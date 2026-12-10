// swift-tools-version:5.9
//
// Bytetrack Swift Package Manager 分发模板
//
// 使用方式二选一：
//  A. 远程 zip 分发：把本文件与 Bytetrack-1.24.0.zip 上传到你的服务器/Git，
//     保留下面 url + checksum，把 url 换成真实地址。
//  B. 本地调试：注释 url + checksum 两行，启用 path 一行（指向解压后的 xcframework）。
//
import PackageDescription

let package = Package(
    name: "Bytetrack",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "Bytetrack", targets: ["Bytetrack"])
    ],
    targets: [
        .binaryTarget(
            name: "Bytetrack",

            // ---- 方式 A：远程 zip（默认）----
            url: "https://github.com/sunLiang0903/ChatTrack/releases/download/1.26.0/Bytetrack-1.26.0.zip",
            checksum: "8b020eed658cdcc724e74fd2f82168466321f13fcc1f4fc58b6c697797f273c4"

            // ---- 方式 B：本地 xcframework（调试时启用，需注释上面两行）----
            // path: "Bytetrack.xcframework"
        )
    ]
)
