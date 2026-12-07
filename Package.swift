
// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.
//
// Copyright (C) 2026 TeamViewer Germany GmbH. All rights reserved.
//

import PackageDescription

let package = Package(
    name: "TeamViewerSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
       .library(
            name: "TeamViewerSDK",
            targets: ["TVLottie", "UnifiedUI", "SwiftUIExt", "TeamViewerSDK", "TVARMarking", "TVOneViewComponentsInterface", "TVOneViewComponents", "TVTranslations"]
        )
    ],
    targets: [
         .binaryTarget(
            name: "TVLottie",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TVLottie.xcframework.zip",
            checksum: "f26732e89ac32f4ee357235bb2b5a6f97a7c7e73850b28f3d08da7252db26ef1"
        ),
         .binaryTarget(
            name: "UnifiedUI",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/UnifiedUI.xcframework.zip",
            checksum: "2ba1392a3c4dc34879cc3db6487263cf84e7c355bb00af5370fe933f7a1dfe4f"
        ),
         .binaryTarget(
            name: "SwiftUIExt",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/SwiftUIExt.xcframework.zip",
            checksum: "987d7f43469686bc555ed3ee81176c8bcd54bb510d4b59387215347a2b397016"
        ),
         .binaryTarget(
            name: "TeamViewerSDK",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TeamViewerSDK.xcframework.zip",
            checksum: "db47c3079f32f476bd11e7e57bb9fbf3ca01f0ce21f735f3f63d25640ede8ea4"
        ),
         .binaryTarget(
            name: "TVARMarking",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TVARMarking.xcframework.zip",
            checksum: "72953cc4cead2a8028b3ce3f2f03f4e9164104c0aae9e43682126101e6565d33"
        ),
         .binaryTarget(
            name: "TVOneViewComponentsInterface",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TVOneViewComponentsInterface.xcframework.zip",
            checksum: "816afa543a63e1b99d854490e383f5f39309cd16342b3e07fce2111758b6b609"
        ),
         .binaryTarget(
            name: "TVOneViewComponents",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TVOneViewComponents.xcframework.zip",
            checksum: "8214f363d34ae4cfa6d762ac5acb08ae10ad56a0ba214dfa30e70f2821427c6e"
        ),
         .binaryTarget(
            name: "TVTranslations",
            url: "https://iossdkdeliverytesting.blob.core.windows.net/teamviewer-sdk-15-84-7/TVTranslations.xcframework.zip",
            checksum: "db3372256bffb4db797b9021a4853ca45e126a3a75261c882f26afe3faa15141"
        )
    ]
)