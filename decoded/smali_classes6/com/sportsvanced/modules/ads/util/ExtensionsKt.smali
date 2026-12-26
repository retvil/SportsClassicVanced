.class public final Lcom/sportsvanced/modules/ads/util/ExtensionsKt;
.super Ljava/lang/Object;
.source "extensions.kt"


# direct methods
.method public static final addBannerAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public static final addCustomAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 96
    invoke-static {p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsAdapterDelegateKt;->WinlineFreeCastsAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 94
    invoke-virtual {p0, v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 99
    sget-object p1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->Companion:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;->getVIEW_TYPE()I

    move-result p1

    .line 100
    invoke-static {}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt;->SuggestedAppsAdAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p2

    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public static final addCustomNativeAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 80
    new-instance v1, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 83
    sget-object v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->Companion:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdAdapterDelegate;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public static final addMainAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addRequestAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 39
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addBannerAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 40
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addNativeAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public static final addNativeAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 55
    new-instance v1, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleSmallNativeAdAdapterDelegate;-><init>()V

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 59
    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxSmallNativeAdAdapterDelegate;-><init>()V

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 63
    new-instance v1, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/google/nativead/GoogleBigNativeAdAdapterDelegate;-><init>()V

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 66
    sget-object v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 67
    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeAdAdapterDelegate;-><init>()V

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeDirectAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeDirectAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeDirectAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 71
    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeDirectAdAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxBigNativeDirectAdAdapterDelegate;-><init>()V

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method

.method public static final addRequestAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-object p0
.end method
