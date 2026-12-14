// swift-tools-version: 6.4
// Package.swift
// Swift package manifest for StoryFormatDetector.
//
// Copyright (c) 2026 Andy Volk (https://andyvolk.com)
// SPDX-License-Identifier: MIT

import PackageDescription

let package = Package(
    name: "StoryFormatDetector",
    platforms: [.iOS(.v26), .macOS(.v26), .visionOS(.v26)],
    products: [
        .library(name: "StoryFormatDetector", targets: ["StoryFormatDetector"]),
    ],
    targets: [
        .target(name: "StoryFormatDetector"),
        .testTarget(
            name: "StoryFormatDetectorTests",
            dependencies: ["StoryFormatDetector"]
        ),
    ]
)
