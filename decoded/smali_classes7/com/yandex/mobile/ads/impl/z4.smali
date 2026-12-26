.class public final Lcom/yandex/mobile/ads/impl/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yt;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ac1;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ac1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showNextAdController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z4;->a:Lcom/yandex/mobile/ads/impl/ac1;

    .line 6
    sget-object p2, Lcom/yandex/mobile/ads/impl/vy;->b:Lcom/yandex/mobile/ads/impl/vy;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/wy;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/z4;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/z4;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "showNextAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/z4;->a:Lcom/yandex/mobile/ads/impl/ac1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/ac1;->a()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
