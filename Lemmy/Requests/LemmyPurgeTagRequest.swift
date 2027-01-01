//
//  LemmyPurgeTagRequest.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyPurgeTagRequest: PostRequest {
    public typealias Body = LemmyPurgeTag
    public typealias Response = LemmySuccessResponse
    
    public let path: String = "api/v4/admin/purge/tag"
    public let body: Body?
    
    init(
      tagId: Int
    ) {
        self.body = .init(
            tagId: tagId
        )
    }
}