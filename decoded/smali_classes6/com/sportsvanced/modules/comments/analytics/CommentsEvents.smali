.class public final Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;
.super Ljava/lang/Object;
.source "CommentsEvents.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/analytics/CommentsEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final InteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "comments/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 0

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method private final ViewTop(Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 52
    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "comments_threads_view"

    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "comments_flat_view"

    .line 56
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final Add(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "write"

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final AddExtra(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 6

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "add_comment"

    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "respond_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 100
    :goto_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p3, "toString(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "/add_comment"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "screen_name"

    .line 102
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string v0, "comment_start"

    .line 103
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v0, "value"

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p3, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string p3, "comment_json"

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final ClickBlacklistedComment()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "comments_blacklist"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Copy(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copy"

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Delete(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete"

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Edit(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final OpenProfile(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "visit_profile/comment"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final OpenSettings()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "settings"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Rate(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const-string p2, "rate_fu"

    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p2, "rate_plus"

    .line 21
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Reply(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "respond"

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Report(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complain"

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ShowAllChildren(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "threadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ShowAllComments()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "comments"

    const-string v2, "to_comments_screen"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ShowMoreChildren(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "threadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "more"

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final SwitchTierMode(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "newTierMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 69
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 72
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 74
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/CommentTier;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/CommentTier;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "settings"

    .line 72
    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final ToggleBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, "blacklist_add"

    goto :goto_0

    :cond_0
    const-string p2, "blacklist_remove"

    .line 35
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final View(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->InteractionEvent(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ViewBlacklistedComment()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "comments_blacklist"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewTop()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "comments"

    const-string v2, "scroll"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewTop1(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "tierMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "1st"

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewTop(Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ViewTop3(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "tierMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "3rd"

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ViewTop(Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method
