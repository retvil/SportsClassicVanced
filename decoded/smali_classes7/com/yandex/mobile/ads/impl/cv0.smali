.class public final Lcom/yandex/mobile/ads/impl/cv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/yandex/mobile/ads/impl/ht1;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ht1;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ft1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ft1;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/gv0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/gv0;-><init>()V

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ht1;-><init>(Lcom/yandex/mobile/ads/impl/ft1;Lcom/yandex/mobile/ads/impl/fv0;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;)Lcom/yandex/mobile/ads/impl/it1;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volleyResponseBodyParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/it1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/it1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;)V

    return-object v0
.end method
