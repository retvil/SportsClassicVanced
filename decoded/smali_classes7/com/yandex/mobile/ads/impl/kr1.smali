.class public final Lcom/yandex/mobile/ads/impl/kr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vm1;

.field private final b:Lcom/yandex/mobile/ads/impl/ed1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/nx1;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ed1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ed1;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/kr1;-><init>(Lcom/yandex/mobile/ads/impl/nx1;Lcom/yandex/mobile/ads/impl/ed1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nx1;I)V
    .locals 0

    .line 0
    const-string p2, "verificationVideoTrackerProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/kr1;-><init>(Lcom/yandex/mobile/ads/impl/nx1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nx1;Lcom/yandex/mobile/ads/impl/ed1;)V
    .locals 1

    const-string v0, "verificationVideoTrackerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipInfoParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kr1;->a:Lcom/yandex/mobile/ads/impl/vm1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kr1;->b:Lcom/yandex/mobile/ads/impl/ed1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/oo1;)Lcom/yandex/mobile/ads/impl/jr1;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/fr1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/fr1;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/up1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/up1;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/em;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/em;-><init>()V

    .line 4
    new-instance v3, Lcom/yandex/mobile/ads/impl/tp;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v4

    const-string v5, "videoAdInfo.creative"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0, v1}, Lcom/yandex/mobile/ads/impl/tp;-><init>(Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/fr1;Lcom/yandex/mobile/ads/impl/up1;)V

    .line 5
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/em;->a(Lcom/yandex/mobile/ads/impl/hr1;)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/dp1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->f()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object v3

    const-string v4, "videoAdInfo.vastVideoAd"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v0}, Lcom/yandex/mobile/ads/impl/dp1;-><init>(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/fr1;)V

    .line 7
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/em;->a(Lcom/yandex/mobile/ads/impl/hr1;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kr1;->b:Lcom/yandex/mobile/ads/impl/ed1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ed1;->a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/zo1;

    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->f()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cn1;->d()Ljava/util/ArrayList;

    move-result-object p2

    const-string v1, "videoAdInfo.vastVideoAd.adVerifications"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kr1;->a:Lcom/yandex/mobile/ads/impl/vm1;

    invoke-interface {v1, p1, p3, v0, p2}, Lcom/yandex/mobile/ads/impl/vm1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mx1;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/em;->a(Lcom/yandex/mobile/ads/impl/hr1;)V

    .line 13
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/jr1;

    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/jr1;-><init>(Lcom/yandex/mobile/ads/impl/em;)V

    return-object p1
.end method
