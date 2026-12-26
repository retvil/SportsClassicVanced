.class public final Lcom/yandex/mobile/ads/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/yandex/mobile/ads/impl/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/a;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/xk1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/xk1;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/a;-><init>(Lcom/yandex/mobile/ads/impl/xk1;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/j1;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/j1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/j1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ia;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ia;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ia;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
