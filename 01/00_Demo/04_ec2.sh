#!/bin/bash
#
# Set variable for target node (your AWS EC2 instance)
DEST="ec2-54-175-201-58.compute-1.amazonaws.com"
# Set variable for your private key
PRIVATE_KEY="$HOME/.ssh/ict.bzzlab.m122.pem"

# open secure shell
ssh -i "${PRIVATE_KEY}" "ubuntu@${DEST}"

