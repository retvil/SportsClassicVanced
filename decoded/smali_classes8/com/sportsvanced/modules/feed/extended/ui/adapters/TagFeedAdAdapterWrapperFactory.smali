.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;
.super Ljava/lang/Object;
.source "TagFeedAdAdapterWrapperFactory.kt"


# instance fields
.field private final bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

.field private final bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

.field private final categoriesManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

.field private final teamSmallBookmakerBlockConfig:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerWidgetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargetingBuilderFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerWidgetCallbackFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamSmallBookmakerBlockConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

    .line 34
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->categoriesManager:Ldagger/Lazy;

    .line 35
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->teamSmallBookmakerBlockConfig:Ldagger/Lazy;

    return-void
.end method

.method private final createSimpleTagWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 9

    .line 91
    new-instance v3, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 95
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v4}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v5, 0x6

    .line 91
    invoke-direct {v3, v1, v2, v5, v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 98
    invoke-virtual {p5}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->getTagId()J

    move-result-wide v0

    .line 99
    iget-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->categoriesManager:Ldagger/Lazy;

    invoke-interface {p5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {p5, v0, v1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 100
    invoke-virtual {p5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v5, v6, v4}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p4, :cond_2

    const-string p4, "mainsection"

    goto :goto_1

    :cond_2
    const-string p4, "tags"

    .line 106
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 107
    invoke-virtual {v2, p4}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object p4

    .line 108
    invoke-virtual {p4, p5}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object p4

    .line 109
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object p4

    .line 110
    invoke-virtual {p4}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v4

    .line 112
    new-instance p4, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p4
.end method

.method private final createTeamWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 13

    move-object v0, p0

    .line 128
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    .line 129
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->teamSmallBookmakerBlockConfig:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;->isNeedToShow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    .line 131
    :goto_0
    new-instance v7, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-direct {v7, v3, v5, v4, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 137
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    move/from16 v4, p5

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->isNeedToShowWidgetInTagFeed(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    .line 140
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Custom(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    .line 138
    invoke-virtual {v7, v3, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 145
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->categoriesManager:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v1

    .line 147
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "tags"

    .line 148
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 149
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->getTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 150
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v8

    .line 153
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v1

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v12}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final createTournamentWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 12

    move-object v0, p0

    .line 169
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    .line 172
    new-instance v6, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x7

    invoke-direct {v6, v4, v5, v3, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 178
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->bookmakerWidgetConfig:Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;

    move/from16 v3, p5

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdConfig;->isNeedToShowWidgetInTagFeed(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 181
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Custom(Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    const/16 v2, 0xc

    .line 179
    invoke-virtual {v6, v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 186
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->categoriesManager:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    .line 187
    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v1

    .line 188
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "tags"

    .line 189
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 190
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->getTournamentTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 191
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v7

    .line 194
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 49
    :cond_0
    instance-of v0, p3, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    if-eqz v0, :cond_1

    .line 54
    move-object v7, p3

    check-cast v7, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p6

    move v6, p4

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->createSimpleTagWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    goto :goto_0

    .line 56
    :cond_1
    instance-of p4, p3, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    if-eqz p4, :cond_2

    .line 59
    move-object v5, p3

    check-cast v5, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    move v7, p5

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->createTeamWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    goto :goto_0

    .line 63
    :cond_2
    instance-of p4, p3, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    if-eqz p4, :cond_3

    .line 66
    move-object v5, p3

    check-cast v5, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    move v7, p5

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->createTournamentWrapper(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    .line 74
    :goto_0
    sget-object p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 75
    new-instance p3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;

    .line 76
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 77
    iget-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->bookmakerWidgetCallbackFactory:Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;

    invoke-direct {v0, p6}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {p5, v0}, Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback$Factory;->create(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/ui/callbacks/BookmakerWidgetCallback;

    move-result-object p5

    .line 75
    invoke-direct {p3, p4, p5}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusWidgetAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V

    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->addAdAdapterDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    return-object p1

    :cond_3
    return-object v1
.end method
