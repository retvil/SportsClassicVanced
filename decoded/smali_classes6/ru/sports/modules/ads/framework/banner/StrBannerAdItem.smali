.class public final Lru/sports/modules/ads/framework/banner/StrBannerAdItem;
.super Lru/sports/modules/ads/framework/banner/BannerAdItem;
.source "StrBannerAdItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/ads/framework/banner/StrBannerAdItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/ads/framework/banner/StrBannerAdItem$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/ads/framework/banner/StrBannerAdItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/ads/framework/banner/StrBannerAdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/ads/framework/banner/StrBannerAdItem;->Companion:Lru/sports/modules/ads/framework/banner/StrBannerAdItem$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAd;Z)V
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/ads/framework/banner/BannerAdItem;-><init>(Lru/sports/modules/ads/framework/unite/AdUnit;Lru/sports/modules/ads/framework/banner/BannerAd;Z)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lru/sports/modules/ads/framework/banner/StrBannerAdAdapterDelegate;->Companion:Lru/sports/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
