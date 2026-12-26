.class public Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;
.super Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;
.source "GamesAdapterControllerWithBanners.java"


# instance fields
.field private final bannerLoader:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

.field private final banners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lru/sports/modules/ads/framework/banner/BannerAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4-ydJ2mfXOzByJf3T36spicCe70(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;ILru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$2(ILru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8MVgwPghAZs9AtlS5SdnFb2q3w4(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;ILru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$4(ILru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F1kBT_D-3n_R2tFpTXQapeYwTEA(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$0(Lru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l1zpEoMqxpc_n7URxHRxttLim0w(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qtnOtOGYXpMr8G9fk8_Jn2EVNOI(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;ILjava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$5(ILjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ytABiOQUpD-zVyZmz3XQB90Ee6w(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;ILjava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->lambda$insertBanners$3(ILjava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;-><init>(Landroid/content/Context;Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;)V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    .line 30
    new-instance p2, Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    invoke-direct {p2, p1, p3}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)V

    iput-object p2, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->bannerLoader:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    return-void
.end method

.method private synthetic lambda$insertBanners$0(Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 1

    .line 37
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanners$1(Ljava/lang/Exception;)V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanners$2(ILru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanners$3(ILjava/lang/Exception;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanners$4(ILru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanners$5(ILjava/lang/Exception;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getAdapter()Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public insertBanners()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->bannerLoader:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    sget-object v1, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER_MATCH_CENTER_TOP:Lru/sports/modules/ads/framework/unite/AdUnit;

    new-instance v2, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;)V

    new-instance v3, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda1;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;)V

    invoke-virtual {v0, v1, v2, v3}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lru/sports/modules/ads/framework/banner/BannerAdItem;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lru/sports/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lru/sports/modules/ads/framework/banner/BannerAd;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addItem(ILru/sports/modules/core/ui/items/Item;)V

    .line 45
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 47
    invoke-virtual {p0, v1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getItem(I)Lru/sports/modules/core/ui/items/Item;

    move-result-object v3

    .line 49
    instance-of v3, v3, Lru/sports/modules/match/legacy/ui/items/center/TournamentItem;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    .line 56
    iget-object v0, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->bannerLoader:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    sget-object v2, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER_MATCH_CENTER:Lru/sports/modules/ads/framework/unite/AdUnit;

    new-instance v3, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda2;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;I)V

    new-instance v4, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda3;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;I)V

    invoke-virtual {v0, v2, v3, v4}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lru/sports/modules/ads/framework/banner/BannerAdItem;

    move-result-object v0

    .line 61
    iget-object v2, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lru/sports/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lru/sports/modules/ads/framework/banner/BannerAd;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p0, v1, v0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addItem(ILru/sports/modules/core/ui/items/Item;)V

    return-void

    :cond_1
    add-int/lit8 v3, v0, -0x1

    if-ne v1, v3, :cond_2

    .line 67
    iget-object v1, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->bannerLoader:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    sget-object v2, Lru/sports/modules/ads/framework/unite/AdUnit;->BANNER_MATCH_CENTER:Lru/sports/modules/ads/framework/unite/AdUnit;

    new-instance v3, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda4;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;I)V

    new-instance v4, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners$$ExternalSyntheticLambda5;-><init>(Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;I)V

    invoke-virtual {v1, v2, v3, v4}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lru/sports/modules/ads/framework/banner/BannerAdItem;

    move-result-object v1

    .line 72
    iget-object v2, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lru/sports/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lru/sports/modules/ads/framework/banner/BannerAd;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p0, v0, v1}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addItem(ILru/sports/modules/core/ui/items/Item;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 80
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterController;->destroyContext()V

    .line 81
    iget-object v0, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/ads/framework/banner/BannerAd;

    .line 82
    invoke-interface {v1}, Lru/sports/modules/ads/framework/banner/BannerAd;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 93
    iget-object v0, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/ads/framework/banner/BannerAd;

    .line 94
    invoke-interface {v1}, Lru/sports/modules/ads/framework/banner/BannerAd;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 87
    iget-object v0, p0, Lru/sports/modules/matchcenter/old/ui/adapters/GamesAdapterControllerWithBanners;->banners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/ads/framework/banner/BannerAd;

    .line 88
    invoke-interface {v1}, Lru/sports/modules/ads/framework/banner/BannerAd;->resume()V

    goto :goto_0

    :cond_0
    return-void
.end method
