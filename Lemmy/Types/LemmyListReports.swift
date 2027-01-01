//
//  LemmyListReports.swift
//  Mlem
//
//  Created by https://github.com/mlemgroup/lemmy-swift-codegen
//

// ---- AUTOMATICALLY GENERATED FILE, DO NOT MODIFY ---- //

import Foundation
import Rest

/// Available from 1.0.0-alpha onwards
public struct LemmyListReports: Codable, Hashable, Sendable {
    /// Only shows reports that still need a local review.
    /// 
    /// A remote resolve leaves the report here when the reporter or the reported item's creator is
    /// a local person. A community report has no item creator, so only a local reporter keeps it.
    /// Other remote resolves leave this list. Federation does not write `resolved_locally`.
    /// Available on all versions
    public let unresolvedOnly: Bool?
    /// Filter the type of report.
    /// Available on all versions
    public let type_: LemmyReportType?
    /// Filter by the post id. Can return either comment or post reports.
    /// Available on all versions
    public let postId: Int?
    /// if no community is given, it returns reports for all communities moderated by the auth user
    /// Available on all versions
    public let communityId: Int?
    /// If this is None, then the default sort is Old / First In First Out if viewing unresolved
    /// reports, but new if viewing all reports. Setting this overrides the default.
    /// Available on all versions
    public let sort: LemmyReportSortType?
    /// Available on all versions
    public let pageCursor: String?
    /// Available on all versions
    public let limit: Int?
    /// Only for admins: also show reports with `violates_instance_rules=false`
    /// Available on all versions
    public let showCommunityRuleViolations: Bool?
    /// If true, view all your created reports. Works for non-admins/mods also.
    /// Available on all versions
    public let myReportsOnly: Bool?
}

public extension LemmyListReports {
    enum CodingKeys: String, CodingKey {
        case unresolvedOnly = "unresolved_only"
        case type_ = "type_"
        case postId = "post_id"
        case communityId = "community_id"
        case sort = "sort"
        case pageCursor = "page_cursor"
        case limit = "limit"
        case showCommunityRuleViolations = "show_community_rule_violations"
        case myReportsOnly = "my_reports_only"
    }
}