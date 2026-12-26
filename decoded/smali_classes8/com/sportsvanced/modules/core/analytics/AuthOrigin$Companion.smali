.class public final Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;
.super Ljava/lang/Object;
.source "AuthOrigin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final AddFriendFromSearch()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "add_friend_search"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final AddToBlacklist()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "black_list"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Applink()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "applink"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Fantasy()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "fantasy_auth"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Notifications()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "notifications"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Onboarding()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "onboarding"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final OnlineChat()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "online_chat"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final PersonalFeed()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "my_feed"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final PostEditor()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "write_post"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final PostEditorBanner()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "banner_tribuna"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Rate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 3

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/rate/RateTarget;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rate"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    sget-object v2, Lcom/sportsvanced/modules/core/analytics/RateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/RateEvents;

    invoke-virtual {v2, p1, p2}, Lcom/sportsvanced/modules/core/analytics/RateEvents;->getAuthFlowEventNameForRate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 51
    invoke-direct {v0, v1, p1, p2}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final ReportUser()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "black_list"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final RepostStatus()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "repost_status"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final SubscribeBlogFromProfile()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "blog_subscribe_profile"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final SubscribeBlogFromSearch()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "blog_subscribe_search"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final VotePoll()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "vote"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final WebPage()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "web_page"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final WriteComment(Z)Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 3

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    if-eqz p1, :cond_0

    const-string p1, "comment_respond"

    goto :goto_0

    :cond_0
    const-string p1, "comment_add"

    :goto_0
    const/4 v1, 0x0

    const-string v2, "write_comment"

    invoke-direct {v0, v2, p1, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final WriteStatus()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;
    .locals 4

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "write_status"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
