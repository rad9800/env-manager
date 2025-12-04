#!/bin/bash
export AWS_ACCESS_KEY_ID="AKIA6EEULXLRVLASM3A5"
export AWS_SECRET_ACCESS_KEY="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"
aws s3 sync ./dist s3://app-bucket/
