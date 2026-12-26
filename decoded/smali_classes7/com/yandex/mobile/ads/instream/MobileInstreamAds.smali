.class public final Lcom/yandex/mobile/ads/instream/MobileInstreamAds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAdGroupPreloading(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/da0;->a(Z)V

    return-void
.end method

.method static setControlsEnabled(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/da0;->b(Z)V

    return-void
.end method

.method static setDiscardAdGroupOnSkip(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/da0;->c(Z)V

    return-void
.end method
