#!/bin/sh

url=$(curl -fsSL https://raw.githubusercontent.com/curtis-byu/timer-url/refs/heads/main/Test.txt)
cage -- cog "$url"