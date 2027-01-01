//
//  LemmyEditTotp.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyEditTotp: Codable, Hashable, Sendable {
    /// Your current password. Empty for oauth-only users.
    /// Available on all versions
    public let oldPassword: String
    /// Available on all versions
    public let totpToken: String
    /// Available on all versions
    public let enabled: Bool
}

public extension LemmyEditTotp {
    enum CodingKeys: String, CodingKey {
        case oldPassword = "old_password"
        case totpToken = "totp_token"
        case enabled = "enabled"
    }
}