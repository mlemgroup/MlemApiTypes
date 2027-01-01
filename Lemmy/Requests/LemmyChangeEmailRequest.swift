//
//  LemmyChangeEmailRequest.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyChangeEmailRequest: PutRequest {
    public typealias Body = LemmyChangeEmail
    public typealias Response = LemmySuccessResponse
    
    public let path: String = "api/v4/account/auth/email/change"
    public let body: Body?
    
    init(
      oldPassword: String,
      email: String,
      totp2faToken: String?
    ) {
        self.body = .init(
            oldPassword: oldPassword,
            email: email,
            totp2faToken: totp2faToken
        )
    }
}