.class public final Lcom/yandex/mobile/ads/impl/bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p90;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xz0;)V
    .locals 4

    const-string v0, "playerVolumeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/p90$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p90$a;-><init>()V

    .line 8
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/xz0;->getVolume()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p90$a;->a(F)Lcom/yandex/mobile/ads/impl/p90$a;

    .line 11
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/p90$a;->b(Z)Lcom/yandex/mobile/ads/impl/p90$a;

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p90$a;->a(F)Lcom/yandex/mobile/ads/impl/p90$a;

    .line 14
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/p90$a;->b(Z)Lcom/yandex/mobile/ads/impl/p90$a;

    .line 17
    :goto_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p90$a;->a()Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bs;->a:Lcom/yandex/mobile/ads/impl/p90;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/p90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bs;->a:Lcom/yandex/mobile/ads/impl/p90;

    return-object v0
.end method
