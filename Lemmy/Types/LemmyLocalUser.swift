//
//  LemmyLocalUser.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available on all versions
public struct LemmyLocalUser: Codable, Hashable, Sendable {
    /// Available on all versions
    public let id: Int
    /// The person_id for the local user.
    /// Available on all versions
    public let personId: Int
    /// Available on all versions
    public let email: String?
    /// Whether to show NSFW content.
    /// Available on all versions
    public let showNsfw: Bool
    /// Available on all versions
    public let theme: String
    /// Unavailable after 0.19.22
    public let defaultSortType: LemmySortType?
    /// Available on all versions
    public let defaultListingType: LemmyListingType
    /// Available on all versions
    public let interfaceLanguage: String
    /// Whether to show avatars.
    /// Available on all versions
    public let showAvatars: Bool
    /// Available on all versions
    public let sendNotificationsToEmail: Bool
    /// Whether to show comment / post scores.
    /// Unavailable after 0.19.22
    public let showScores: Bool?
    /// Whether to show bot accounts.
    /// Available on all versions
    public let showBotAccounts: Bool
    /// Whether to show read posts.
    /// Available on all versions
    public let showReadPosts: Bool
    /// Whether their email has been verified.
    /// Available on all versions
    public let emailVerified: Bool
    /// Whether their registration application has been accepted.
    /// Available on all versions
    public let acceptedApplication: Bool
    /// Open links in a new tab.
    /// Available on all versions
    public let openLinksInNewTab: Bool
    /// Available on all versions
    public let blurNsfw: Bool
    /// Unavailable after 0.19.22
    public let autoExpand: Bool?
    /// Whether infinite scroll is enabled.
    /// Available on all versions
    public let infiniteScrollEnabled: Bool
    /// Whether the person is an admin.
    /// Available on all versions
    public let admin: Bool
    /// Available on all versions
    public let postListingMode: LemmyPostListingMode
    /// Available on all versions
    public let totp2faEnabled: Bool
    /// Whether to allow keyboard navigation (for browsing and interacting with posts and comments).
    /// Unavailable after 0.19.22
    public let enableKeyboardNavigation: Bool?
    /// Whether user avatars and inline images in the UI that are gifs should be allowed to play or should be paused
    /// Unavailable after 0.19.22
    public let enableAnimatedImages: Bool?
    /// Whether to auto-collapse bot comments.
    /// Available on all versions
    public let collapseBotComments: Bool
    /// The last time a donation request was shown to this user. If this is more than a year ago,
    /// a new notification request should be shown.
    /// Available between 0.19.11 and 0.19.22
    public let lastDonationNotification: Date?
    /// Available from 1.0.0-alpha onwards
    public let defaultPostSortType: LemmyPostSortType?
    /// Whether user avatars and inline images in the UI that are gifs should be allowed to play or
    /// should be paused
    /// Available from 1.0.0-alpha onwards
    public let animatedImagesEnabled: Bool?
    /// The last time a donation request was shown to this user. If this is more than a year ago,
    /// a new notification request should be shown.
    /// Available from 1.0.0-alpha onwards
    public let lastDonationNotificationAt: Date?
    /// Whether a user can send / receive private messages
    /// Available from 1.0.0-alpha onwards
    public let privateMessagesEnabled: Bool?
    /// Available from 1.0.0-alpha onwards
    public let defaultCommentSortType: LemmyCommentSortType?
    /// Whether to automatically mark fetched posts as read.
    /// Available from 1.0.0-alpha onwards
    public let autoMarkFetchedPostsAsRead: Bool?
    /// Whether to hide posts containing images/videos. Often labeled hide_memes.
    /// Available from 1.0.0-alpha onwards
    public let hidePostsWithMedia: Bool?
    /// A default time range limit to apply to post sorts, in seconds.
    /// Available from 1.0.0-alpha onwards
    public let defaultPostTimeRangeSeconds: Int?
    /// Available from 1.0.0-alpha onwards
    public let showScore: Bool?
    /// Available from 1.0.0-alpha onwards
    public let showUpvotes: Bool?
    /// Available from 1.0.0-alpha onwards
    public let showDownvotes: LemmyVoteShow?
    /// Available from 1.0.0-alpha onwards
    public let showUpvotePercentage: Bool?
    /// Available from 1.0.0-alpha onwards
    public let showPersonVotes: Bool?
    /// Available from 1.0.0-alpha onwards
    public let defaultItemsPerPage: Int?
    /// Available from 1.0.0-alpha onwards
    public let invitedByLocalUserId: Int?
    /// Whether to show media in the UI.
    /// Available from 1.0.0-alpha onwards
    public let showMedia: Bool?
    /// Whether the UI should hide images and video until the user asks for them.
    /// `auto` follows the device data-saver setting; web UIs treat it as `never`.
    /// Available from 1.0.0-alpha onwards
    public let lowBandwidthMode: LemmyLowBandwidthMode?
}

public extension LemmyLocalUser {
    enum CodingKeys: String, CodingKey {
        case id = "id"
        case personId = "person_id"
        case email = "email"
        case showNsfw = "show_nsfw"
        case theme = "theme"
        case defaultSortType = "default_sort_type"
        case defaultListingType = "default_listing_type"
        case interfaceLanguage = "interface_language"
        case showAvatars = "show_avatars"
        case sendNotificationsToEmail = "send_notifications_to_email"
        case showScores = "show_scores"
        case showBotAccounts = "show_bot_accounts"
        case showReadPosts = "show_read_posts"
        case emailVerified = "email_verified"
        case acceptedApplication = "accepted_application"
        case openLinksInNewTab = "open_links_in_new_tab"
        case blurNsfw = "blur_nsfw"
        case autoExpand = "auto_expand"
        case infiniteScrollEnabled = "infinite_scroll_enabled"
        case admin = "admin"
        case postListingMode = "post_listing_mode"
        case totp2faEnabled = "totp_2fa_enabled"
        case enableKeyboardNavigation = "enable_keyboard_navigation"
        case enableAnimatedImages = "enable_animated_images"
        case collapseBotComments = "collapse_bot_comments"
        case lastDonationNotification = "last_donation_notification"
        case defaultPostSortType = "default_post_sort_type"
        case animatedImagesEnabled = "animated_images_enabled"
        case lastDonationNotificationAt = "last_donation_notification_at"
        case privateMessagesEnabled = "private_messages_enabled"
        case defaultCommentSortType = "default_comment_sort_type"
        case autoMarkFetchedPostsAsRead = "auto_mark_fetched_posts_as_read"
        case hidePostsWithMedia = "hide_posts_with_media"
        case defaultPostTimeRangeSeconds = "default_post_time_range_seconds"
        case showScore = "show_score"
        case showUpvotes = "show_upvotes"
        case showDownvotes = "show_downvotes"
        case showUpvotePercentage = "show_upvote_percentage"
        case showPersonVotes = "show_person_votes"
        case defaultItemsPerPage = "default_items_per_page"
        case invitedByLocalUserId = "invited_by_local_user_id"
        case showMedia = "show_media"
        case lowBandwidthMode = "low_bandwidth_mode"
    }
}