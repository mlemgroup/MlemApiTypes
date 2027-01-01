//
//  LemmyDeleteAccount.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available on all versions
public struct LemmyDeleteAccount: Codable, Hashable, Sendable {
    /// Available on all versions
    public let password: String
    /// Available on all versions
    public let deleteContent: Bool
    /// A two-factor token, required if 2FA is enabled.
    /// Available from 1.0.0-alpha onwards
    public let totp2faToken: String?
}

public extension LemmyDeleteAccount {
    enum CodingKeys: String, CodingKey {
        case password = "password"
        case deleteContent = "delete_content"
        case totp2faToken = "totp_2fa_token"
    }
}