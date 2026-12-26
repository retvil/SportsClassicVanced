.class public final Lcom/sportsvanced/modules/feed/applinks/processors/FeedContentAppLinkProcessor;
.super Ljava/lang/Object;
.source "FeedContentAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/applinks/processors/FeedContentAppLinkProcessor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentAppLinkProcessor.kt\ncom/sportsvanceds/feed/applinks/processors/FeedContentAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 25

    move-object/from16 v0, p2

    const-string v1, "appLink"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byAppLinkHost(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v11

    const-string v1, ""

    if-eqz v11, :cond_8

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    const-string v12, "getPathSegments(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "extra_post_id"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 38
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "comment_id"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    .line 43
    new-instance v9, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "extra_is_recommendation"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    move-object v4, v9

    move-wide v5, v13

    move-object/from16 v19, v9

    move-object v9, v11

    move-object/from16 v20, v10

    move/from16 v10, v16

    .line 43
    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;Z)V

    .line 49
    sget-object v4, Lcom/sportsvanced/modules/feed/applinks/processors/FeedContentAppLinkProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    if-eq v4, v15, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    const-class v1, Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_1
    const-class v1, Lcom/sportsvanced/modules/feed/cache/posts/PostSingleSource;

    goto :goto_0

    :cond_2
    const-class v1, Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;

    .line 56
    :goto_0
    sget-object v4, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    move-object/from16 v6, v19

    invoke-virtual {v4, v1, v6, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object v1

    .line 57
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;->Companion:Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result v4

    .line 57
    invoke-virtual {v3, v0, v1, v4}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "comments"

    move-object/from16 v9, v20

    .line 64
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "add_comment"

    if-eqz v4, :cond_3

    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_1
    if-eqz v15, :cond_6

    .line 66
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/sportsvanced/modules/core/util/CommentsOrder;->Companion:Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object/from16 v2, v18

    .line 75
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 69
    new-instance v15, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const-wide/16 v16, -0x1

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x80

    const/16 v22, 0x0

    move-object v4, v15

    move-wide v5, v13

    move-wide v7, v13

    move-object v14, v9

    move-object v13, v10

    move-wide/from16 v9, v16

    move-object/from16 v23, v13

    move-object/from16 v13, v19

    move-object/from16 v24, v14

    move-object v14, v3

    move-object v3, v15

    move-object/from16 v15, v20

    move/from16 v16, v21

    move-object/from16 v17, v22

    invoke-direct/range {v4 .. v17}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;-><init>(JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 79
    sget-object v5, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    if-eqz v4, :cond_5

    .line 82
    sget-object v18, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;

    :cond_5
    move-object/from16 v4, v18

    .line 79
    invoke-virtual {v5, v0, v3, v4, v2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)Landroid/content/Intent;

    move-result-object v2

    .line 86
    invoke-static/range {p2 .. p2}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->startActivities()V

    .line 91
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object v1

    :cond_6
    return-object v1

    :cond_7
    return-object v18

    .line 35
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
