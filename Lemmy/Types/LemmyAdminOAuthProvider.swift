//
//  LemmyAdminOAuthProvider.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyAdminOAuthProvider: Codable, Hashable, Sendable {
    /// Available on all versions
    public let id: Int
    /// The OAuth 2.0 provider name displayed to the user on the Login page
    /// Available on all versions
    public let displayName: String
    /// The issuer url of the OAUTH provider.
    /// Available on all versions
    public let issuer: URL
    /// The authorization endpoint is used to interact with the resource owner and obtain an
    /// authorization grant. This is usually provided by the OAUTH provider.
    /// Available on all versions
    public let authorizationEndpoint: URL
    /// The token endpoint is used by the client to obtain an access token by presenting its
    /// authorization grant or refresh token. This is usually provided by the OAUTH provider.
    /// Available on all versions
    public let tokenEndpoint: URL
    /// The UserInfo Endpoint is an OAuth 2.0 Protected Resource that returns Claims about the
    /// authenticated End-User. This is defined in the OIDC specification.
    /// Available on all versions
    public let userinfoEndpoint: URL
    /// The OAuth 2.0 claim containing the unique user ID returned by the provider. Usually this
    /// should be set to "sub".
    /// Available on all versions
    public let idClaim: String
    /// The client_id is provided by the OAuth 2.0 provider and is a unique identifier to this
    /// service
    /// Available on all versions
    public let clientId: String
    /// The client_secret is provided by the OAuth 2.0 provider and is used to authenticate this
    /// service with the provider
    /// Lists the scopes requested from users. Users will have to grant access to the requested scope
    /// at sign up.
    /// Available on all versions
    public let scopes: String
    /// Automatically sets email as verified on registration
    /// Available on all versions
    public let autoVerifyEmail: Bool
    /// Allows linking an OAUTH account to an existing user account by matching emails
    /// Available on all versions
    public let accountLinkingEnabled: Bool
    /// switch to enable or disable an oauth provider
    /// Available on all versions
    public let enabled: Bool
    /// Available on all versions
    public let publishedAt: Date
    /// Available on all versions
    public let updatedAt: Date?
    /// switch to enable or disable PKCE
    /// Available on all versions
    public let usePkce: Bool
    /// The OAuth 2.0 claim whose value becomes the username of a new user. If set, users can't
    /// choose their own name.
    /// Available on all versions
    public let usernameClaim: String?
}

public extension LemmyAdminOAuthProvider {
    enum CodingKeys: String, CodingKey {
        case id = "id"
        case displayName = "display_name"
        case issuer = "issuer"
        case authorizationEndpoint = "authorization_endpoint"
        case tokenEndpoint = "token_endpoint"
        case userinfoEndpoint = "userinfo_endpoint"
        case idClaim = "id_claim"
        case clientId = "client_id"
        case scopes = "scopes"
        case autoVerifyEmail = "auto_verify_email"
        case accountLinkingEnabled = "account_linking_enabled"
        case enabled = "enabled"
        case publishedAt = "published_at"
        case updatedAt = "updated_at"
        case usePkce = "use_pkce"
        case usernameClaim = "username_claim"
    }
}