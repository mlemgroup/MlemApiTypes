//
//  LemmyChangeEmail.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyChangeEmail: Codable, Hashable, Sendable {
    /// Your current password. Empty for oauth-only users.
    /// Available on all versions
    public let oldPassword: String
    /// A new email, or an empty string to remove your email.
    /// Available on all versions
    public let email: String
    /// A two-factor token, required if 2FA is enabled.
    /// Available on all versions
    public let totp2faToken: String?
}

public extension LemmyChangeEmail {
    enum CodingKeys: String, CodingKey {
        case oldPassword = "old_password"
        case email = "email"
        case totp2faToken = "totp_2fa_token"
    }
}