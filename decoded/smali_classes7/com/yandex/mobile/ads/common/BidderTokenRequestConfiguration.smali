.class public final Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/common/AdType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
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
.method private constructor <init>(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->a(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Lcom/yandex/mobile/ads/common/AdType;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->a:Lcom/yandex/mobile/ads/common/AdType;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->b(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->c(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->c:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->a:Lcom/yandex/mobile/ads/common/AdType;

    iget-object v3, p1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->a:Lcom/yandex/mobile/ads/common/AdType;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    iget-object v3, p1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 8
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->c:Ljava/util/Map;

    .line 9
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAdType()Lcom/yandex/mobile/ads/common/AdType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->a:Lcom/yandex/mobile/ads/common/AdType;

    return-object v0
.end method

.method public getBannerAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->c:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->a:Lcom/yandex/mobile/ads/common/AdType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->b:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
