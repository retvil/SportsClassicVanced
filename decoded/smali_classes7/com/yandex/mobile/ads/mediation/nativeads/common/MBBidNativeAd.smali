.class public final Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;
.super Lcom/mbridge/msdk/out/MBBidNativeHandler;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/nativeads/common/MBCommonNativeAd;


# instance fields
.field private bidToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/MBBidNativeHandler;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public load()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;->bidToken:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;->bidToken:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->bidLoad(Ljava/lang/String;)V

    move v1, v2

    :cond_2
    return v1
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->bidRelease()V

    return-void
.end method

.method public final setBidToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/common/MBBidNativeAd;->bidToken:Ljava/lang/String;

    return-void
.end method
