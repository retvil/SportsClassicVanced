.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;
.super Ljava/lang/Object;
.source "TagFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;JZLcom/sportsvanced/modules/core/applinks/core/AppLink;Z[Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 11

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    .line 274
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi;->Companion:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->getTypesAll()[Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-object v6, p4

    move/from16 v7, p5

    .line 269
    invoke-virtual/range {v2 .. v10}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstance(JZLcom/sportsvanced/modules/core/applinks/core/AppLink;Z[Ljava/lang/String;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(JZLcom/sportsvanced/modules/core/applinks/core/AppLink;Z[Ljava/lang/String;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 2
    .param p7    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "feedTypes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;-><init>()V

    .line 279
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    invoke-direct {v1, p1, p2, p6}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;-><init>(J[Ljava/lang/String;)V

    const-string p1, "EXTRA_DATA_SOURCE_CLASS"

    .line 281
    const-class p2, Lcom/sportsvanced/modules/feed/cache/TagFeedSource;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "EXTRA_DATA_SOURCE_PARAMS"

    .line 282
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p6, "EXTRA_APPLINK"

    .line 283
    invoke-static {p6, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    filled-new-array {p1, p2, p4}, [Lkotlin/Pair;

    move-result-object p1

    .line 280
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 285
    invoke-static {v0, p5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setStandalone(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 286
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setSectionArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 287
    invoke-static {v0, p7}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleResArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;I)V

    .line 288
    invoke-static {v0, p8}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ljava/lang/String;)V

    return-object v0
.end method

.method public final newInstanceForTeam(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 3
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;-><init>()V

    const-string v1, "EXTRA_DATA_SOURCE_CLASS"

    .line 308
    const-class v2, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "EXTRA_DATA_SOURCE_PARAMS"

    .line 309
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v2, "EXTRA_APPLINK"

    .line 310
    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    filled-new-array {v1, p1, p4}, [Lkotlin/Pair;

    move-result-object p1

    .line 307
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 312
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 313
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setStandalone(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 314
    invoke-static {v0, p5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleResArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;I)V

    .line 315
    invoke-static {v0, p6}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ljava/lang/String;)V

    return-object v0
.end method

.method public final newInstanceForTournament(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 3
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;-><init>()V

    const-string v1, "EXTRA_DATA_SOURCE_CLASS"

    .line 335
    const-class v2, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "EXTRA_DATA_SOURCE_PARAMS"

    .line 336
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v2, "EXTRA_APPLINK"

    .line 337
    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    filled-new-array {v1, p1, p4}, [Lkotlin/Pair;

    move-result-object p1

    .line 334
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 339
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 340
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setStandalone(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V

    .line 341
    invoke-static {v0, p5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleResArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;I)V

    .line 342
    invoke-static {v0, p6}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->access$setTitleArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ljava/lang/String;)V

    return-object v0
.end method
