.class final Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils$findLargestSupportedSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils;->findLargestSupportedSize(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;Ljava/util/Collection;)Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $requested:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils$findLargestSupportedSize$1;->$requested:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils$findLargestSupportedSize$1;->$requested:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils$findLargestSupportedSize$1;->$requested:Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;->isFitIn(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSizeUtils$findLargestSupportedSize$1;->invoke(Lcom/yandex/mobile/ads/mediation/banner/size/AppLovinBannerSize;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
