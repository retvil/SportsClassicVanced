.class public final Lru/sports/modules/comments/repository/CommentsSourceFactory;
.super Ljava/lang/Object;
.source "CommentsSourceFactory.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/comments/repository/CommentsSourceFactory$WhenMappings;
    }
.end annotation


# instance fields
.field private final commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

.field private final resourceManager:Lru/sports/modules/core/util/ResourceManager;

.field private final uiPreferences:Lru/sports/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "commentsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 14
    iput-object p2, p0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 15
    iput-object p3, p0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->uiPreferences:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method


# virtual methods
.method public final create(Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/comments/repository/CommentsPagingSource;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/model/FeedCommentsParams;",
            "Lru/sports/modules/comments/model/CommentsMode;",
            "I",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lru/sports/modules/comments/repository/CommentsPagingSource;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    const-string v2, "params"

    move-object v6, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mode"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "list"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coroutineScope"

    move-object/from16 v10, p5

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v2, v1, Lru/sports/modules/comments/model/CommentsMode$Default;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getTier()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->uiPreferences:Lru/sports/modules/core/user/UIPreferences;

    invoke-virtual {v2}, Lru/sports/modules/core/user/UIPreferences;->getCommentsTierMode()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object v2

    :cond_0
    sget-object v5, Lru/sports/modules/comments/repository/CommentsSourceFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 36
    new-instance v2, Lru/sports/modules/comments/repository/CommentsOneTierSource;

    .line 37
    iget-object v4, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 38
    iget-object v5, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 40
    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getOrder()Lru/sports/modules/core/util/CommentsOrder;

    move-result-object v7

    .line 43
    check-cast v1, Lru/sports/modules/comments/model/CommentsMode$Default;

    invoke-virtual {v1}, Lru/sports/modules/comments/model/CommentsMode$Default;->getCount()I

    move-result v1

    move-object v3, v2

    move-object v6, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move v10, v1

    .line 36
    invoke-direct/range {v3 .. v10}, Lru/sports/modules/comments/repository/CommentsOneTierSource;-><init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/core/util/CommentsOrder;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;I)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 26
    :cond_2
    new-instance v2, Lru/sports/modules/comments/repository/CommentsTwoTierSource;

    .line 27
    iget-object v4, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 28
    iget-object v5, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 30
    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getOrder()Lru/sports/modules/core/util/CommentsOrder;

    move-result-object v7

    .line 34
    check-cast v1, Lru/sports/modules/comments/model/CommentsMode$Default;

    invoke-virtual {v1}, Lru/sports/modules/comments/model/CommentsMode$Default;->getCount()I

    move-result v11

    move-object v3, v2

    move-object v6, p1

    move v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 26
    invoke-direct/range {v3 .. v11}, Lru/sports/modules/comments/repository/CommentsTwoTierSource;-><init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/core/util/CommentsOrder;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;I)V

    goto/16 :goto_0

    .line 46
    :cond_3
    instance-of v2, v1, Lru/sports/modules/comments/model/CommentsMode$FixedIds;

    if-eqz v2, :cond_4

    new-instance v2, Lru/sports/modules/comments/repository/CommentsOneTierFixedIdsSource;

    .line 47
    iget-object v4, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 48
    iget-object v5, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 49
    check-cast v1, Lru/sports/modules/comments/model/CommentsMode$FixedIds;

    invoke-virtual {v1}, Lru/sports/modules/comments/model/CommentsMode$FixedIds;->getIds()Ljava/util/List;

    move-result-object v6

    move-object v3, v2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 46
    invoke-direct/range {v3 .. v8}, Lru/sports/modules/comments/repository/CommentsOneTierFixedIdsSource;-><init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    .line 53
    :cond_4
    instance-of v2, v1, Lru/sports/modules/comments/model/CommentsMode$Single;

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getTier()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->uiPreferences:Lru/sports/modules/core/user/UIPreferences;

    invoke-virtual {v2}, Lru/sports/modules/core/user/UIPreferences;->getCommentsTierMode()Lru/sports/modules/core/api/model/CommentTier;

    move-result-object v2

    :cond_5
    sget-object v5, Lru/sports/modules/comments/repository/CommentsSourceFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v4, :cond_7

    if-ne v2, v3, :cond_6

    .line 54
    new-instance v2, Lru/sports/modules/comments/repository/CommentsSingleOneTierSource;

    .line 55
    iget-object v4, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 56
    iget-object v5, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 59
    check-cast v1, Lru/sports/modules/comments/model/CommentsMode$Single;

    invoke-virtual {v1}, Lru/sports/modules/comments/model/CommentsMode$Single;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    .line 54
    invoke-direct/range {v3 .. v8}, Lru/sports/modules/comments/repository/CommentsSingleOneTierSource;-><init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v2, Lru/sports/modules/comments/repository/CommentsSingleTwoTierSource;

    .line 62
    iget-object v4, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    .line 63
    iget-object v5, v0, Lru/sports/modules/comments/repository/CommentsSourceFactory;->resourceManager:Lru/sports/modules/core/util/ResourceManager;

    .line 66
    invoke-virtual {p2}, Lru/sports/modules/comments/model/CommentsMode;->getOrder()Lru/sports/modules/core/util/CommentsOrder;

    move-result-object v8

    .line 68
    check-cast v1, Lru/sports/modules/comments/model/CommentsMode$Single;

    invoke-virtual {v1}, Lru/sports/modules/comments/model/CommentsMode$Single;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move v9, p3

    move-object v10, v1

    .line 61
    invoke-direct/range {v3 .. v10}, Lru/sports/modules/comments/repository/CommentsSingleTwoTierSource;-><init>(Lru/sports/modules/comments/repository/CommentsRepository;Lru/sports/modules/core/util/ResourceManager;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/util/CommentsOrder;ILjava/lang/String;)V

    :goto_0
    return-object v2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
