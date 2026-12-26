.class public final Lcom/sportsvanced/modules/core/analytics/SidebarEvents;
.super Ljava/lang/Object;
.source "SidebarEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    .line 75
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "menu"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "label(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final ClickAbout()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "about"

    .line 42
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickAddFavorites()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    .line 65
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "menu"

    const-string v2, "change"

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "more"

    .line 66
    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    const-string v1, "favourite"

    .line 67
    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    const-string v1, "property(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ClickBookmakerBonuses()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "bonuses"

    .line 72
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickBookmarks()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "bookmarks"

    .line 38
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickBuySubscription()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "ads"

    .line 34
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "section"

    .line 16
    invoke-virtual {p1, v0}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "property(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ClickEditCategories(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    .line 57
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "menu"

    const-string v2, "change"

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "more"

    goto :goto_0

    :cond_0
    const-string p1, "plus"

    .line 58
    :goto_0
    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "section"

    .line 59
    invoke-virtual {p1, v0}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "property(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ClickFantasy()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "fantasy"

    .line 26
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickFavoriteTag(J)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "favourite"

    .line 21
    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ClickFavorites()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "favourite"

    .line 36
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickFeedback()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "support"

    .line 40
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickIndex()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "main"

    .line 48
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickMatchCenter()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "mc"

    .line 24
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickNewPost()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "editor"

    .line 62
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickNotifications()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "notifications"

    .line 70
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickPersonalFeed()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "feed"

    .line 50
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickPodcasts()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "podcasts"

    .line 28
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickProfile()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "profile"

    .line 46
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickSearch()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "search"

    .line 54
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickSettings()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "settings"

    .line 52
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickSignIn()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "sign_in"

    .line 44
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickStatistics()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "stats"

    .line 30
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickTransfers()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "transfers"

    .line 32
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->createClickEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method
