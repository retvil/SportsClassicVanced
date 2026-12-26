.class public final Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem;
.super Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
.source "StrBannerAdItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/StrBannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
