#!/bin/bash
#
# Set variable for target node (your AWS EC2 instance)
DEST="Ihre Destination"
# Set variable for your private key
PRIVATE_KEY="$HOME/.ssh/<your private key>.pem"

# open secure shell
TRG="~/01"
ssh -i "${PRIVATE_KEY}" ${DEST} "rm -rf ${TRG}"
ssh -i "${PRIVATE_KEY}" ${DEST} "mkdir ${TRG}"
scp -i "${PRIVATE_KEY}" *.sh ${DEST}:${TRG}

