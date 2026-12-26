.class public Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;
.super Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;
.source "BannerAdItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem$Companion;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem$Companion;

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    sput v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    return v0
.end method
