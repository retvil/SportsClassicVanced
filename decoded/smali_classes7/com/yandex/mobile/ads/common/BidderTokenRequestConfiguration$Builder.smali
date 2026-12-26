.class public final Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/common/AdType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdType;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/common/AdType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->a:Lcom/yandex/mobile/ads/common/AdType;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Lcom/yandex/mobile/ads/common/AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->a:Lcom/yandex/mobile/ads/common/AdType;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;I)V

    return-object v0
.end method

.method public setBannerAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    return-object p0
.end method

.method public setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->c:Ljava/util/Map;

    return-object p0
.end method
