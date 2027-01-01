//
//  LemmyChangePasswordRequest.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available on all versions
public struct LemmyChangePasswordRequest: PutRequest {
    public typealias Body = LemmyChangePassword
    public typealias Response = LemmyLoginResponse
    
    public let path: String
    public let body: Body?
    
    init(
      endpoint: LemmyEndpointVersion,
      newPassword: String,
      newPasswordVerify: String,
      oldPassword: String,
      totp2faToken: String?,
      stayLoggedIn: Bool?
    ) {
        self.path = endpoint == .v4 ? "api/v4/account/auth/password/change" : "api/v3/user/change_password"
        self.body = .init(
            newPassword: newPassword,
            newPasswordVerify: newPasswordVerify,
            oldPassword: oldPassword,
            totp2faToken: totp2faToken,
            stayLoggedIn: stayLoggedIn
        )
    }
}