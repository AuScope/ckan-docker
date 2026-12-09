#!/bin/bash
# Runs inside LocalStack when it is ready. Creates the dev bucket.
awslocal s3 mb s3://a-bucket-to-store-your-stuff
