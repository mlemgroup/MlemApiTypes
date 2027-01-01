//
//  LemmyDeleteImageAdminRequest.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyDeleteImageAdminRequest: DeleteRequest {
    public typealias Body = LemmyDeleteImageParams
    public typealias Response = LemmySuccessResponse
    
    public let path: String = "api/v4/image"
    public let body: Body?
    
    init(
      filename: String
    ) {
        self.body = .init(
            filename: filename
        )
    }
}