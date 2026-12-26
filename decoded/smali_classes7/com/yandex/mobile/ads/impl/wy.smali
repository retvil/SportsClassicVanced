.class public final Lcom/yandex/mobile/ads/impl/wy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vy;)Z
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/vd0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/td0;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vy;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/td0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
