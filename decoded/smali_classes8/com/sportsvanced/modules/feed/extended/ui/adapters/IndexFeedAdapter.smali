.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "IndexFeedAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v2, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v8, p11

    move-object/from16 v7, p12

    move-object/from16 v6, p15

    const-string v3, "appLink"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imageLoader"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "analytics"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uiPrefs"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "authManager"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "matchCallback"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSectionButtonTap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onItemTap"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onVideoClick"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "voteCallback"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pollTitleClickCallback"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onTrendTap"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPostEditorCtaClick"

    move-object/from16 v5, p13

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBetOfDayClickCallback"

    move-object/from16 v4, p14

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openUrl"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onWorldCupClick"

    move-object/from16 v4, p16

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v3, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {v0, v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 56
    iget-object v3, v0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 58
    sget-object v16, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;->getVIEW_TYPE()I

    move-result v4

    .line 59
    invoke-static/range {p6 .. p6}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserAdapterDelegateKt;->MatchesTeaserAdapterDelegate(Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v5

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v3

    .line 62
    sget-object v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate$Companion;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v4

    .line 63
    new-instance v5, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;

    invoke-direct {v5, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    invoke-virtual {v3, v4, v5}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v5

    .line 66
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v4

    .line 67
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v2, v3

    move-object/from16 v19, v3

    move-object/from16 v3, p4

    move/from16 v20, v4

    move-object/from16 v4, p2

    move-object/from16 v21, v5

    move-object/from16 v5, p8

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object v0, v8

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    move/from16 v3, v20

    move-object/from16 v2, v21

    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v2

    .line 69
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {v2, v3, v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v2

    .line 70
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;

    invoke-direct {v4, v13}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v2

    .line 72
    sget-object v3, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;->getVIEW_TYPE()I

    move-result v3

    .line 73
    invoke-static {v11, v9, v14}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/VideoGalleryAdapterDelegateKt;->VideoGalleryAdapterDelegate(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v2

    .line 76
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v3

    .line 77
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;

    invoke-direct {v4, v9, v12, v15, v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 85
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v11

    .line 86
    new-instance v12, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v12

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    invoke-virtual {v0, v11, v12}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 89
    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;->getVIEW_TYPE()I

    move-result v2

    move-object/from16 v3, p12

    .line 90
    invoke-static {v9, v3}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/TrendsAdapterDelegateKt;->TrendsAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 93
    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 94
    invoke-static/range {p13 .. p13}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt;->PostEditorCtaAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 92
    invoke-virtual {v0, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    const-string v2, "addDelegate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {v0}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addMainAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 99
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexFeedAdapter$1;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    move-object/from16 v1, p15

    invoke-static {v0, v9, v10, v1, v2}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addCustomAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 101
    sget-object v1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;->Companion:Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 102
    invoke-static/range {p16 .. p16}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt;->WorldCupBannerAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-object/from16 v0, p0

    .line 105
    iget-object v1, v0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->setFallbackDelegate(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
