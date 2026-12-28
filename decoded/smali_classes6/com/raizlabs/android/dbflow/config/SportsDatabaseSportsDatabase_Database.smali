.class public final Lcom/raizlabs/android/dbflow/config/SportsDatabaseSportsDatabase_Database;
.super Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;
.source "SportsDatabaseSportsDatabase_Database.java"


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;-><init>()V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/Category_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/categories/Category_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Fact_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/Fact_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 64
    new-instance v0, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/MatchCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 67
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/MatchesBlockCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/polls/PollCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/storage/model/PushMessage_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/PushMessage_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 75
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 83
    new-instance v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/TrendCache_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/storage/model/UserReportsStat_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/UserReportsStat_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 88
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/VideoLike_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/VideoLike_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Vote_Table;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/match/Vote_Table;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addModelAdapter(Lcom/raizlabs/android/dbflow/structure/ModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta_QueryTable;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addQueryModelAdapter(Lcom/raizlabs/android/dbflow/structure/QueryModelAdapter;Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    .line 91
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration54;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration54;-><init>()V

    const/16 v0, 0x36

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 92
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration53;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration53;-><init>()V

    const/16 v0, 0x35

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 93
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration52;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration52;-><init>()V

    const/16 v0, 0x34

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 94
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration51;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration51;-><init>()V

    const/16 v0, 0x33

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 95
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration50;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration50;-><init>()V

    const/16 v0, 0x32

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 96
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration49;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration49;-><init>()V

    const/16 v0, 0x31

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 97
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration48;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration48;-><init>()V

    const/16 v0, 0x30

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 98
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration47;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration47;-><init>()V

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 99
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;-><init>()V

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 100
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration45;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration45;-><init>()V

    const/16 v0, 0x2d

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 101
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration44;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration44;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 102
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration43;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration43;-><init>()V

    const/16 v0, 0x2b

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 103
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration41;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration41;-><init>()V

    const/16 v0, 0x29

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 104
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration40;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration40;-><init>()V

    const/16 v0, 0x28

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 105
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration39;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration39;-><init>()V

    const/16 v0, 0x27

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 106
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration38;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration38;-><init>()V

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 107
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration28;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration28;-><init>()V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 108
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration27;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration27;-><init>()V

    const/16 v0, 0x1b

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 109
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration26;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration26;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 110
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration25;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration25;-><init>()V

    const/16 v0, 0x19

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 111
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration24;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration24;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 112
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration23;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration23;-><init>()V

    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 113
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration22;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration22;-><init>()V

    const/16 v0, 0x16

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 114
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration21;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration21;-><init>()V

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 115
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration20;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration20;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 116
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration19;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration19;-><init>()V

    const/16 v0, 0x13

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 117
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration16;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration16;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 118
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration13;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration13;-><init>()V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 119
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration12;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration12;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 120
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration10;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration10;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 121
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration9;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration9;-><init>()V

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 122
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration5;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration5;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    .line 123
    new-instance p1, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration3;

    invoke-direct {p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration3;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->addMigration(ILcom/raizlabs/android/dbflow/sql/migration/Migration;)V

    return-void
.end method


# virtual methods
.method public final areConsistencyChecksEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final backupEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAssociatedDatabaseClassFile()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 128
    const-class v0, Lcom/sportsvanced/modules/storage/SportsDatabase;

    return-object v0
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Sports"

    return-object v0
.end method

.method public final getDatabaseVersion()I
    .locals 1

    .line 0
    const/16 v0, 0x36

    return v0
.end method

.method public final isForeignKeysSupported()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
