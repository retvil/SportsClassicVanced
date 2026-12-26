.class public final Lcom/yandex/mobile/ads/impl/m90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/l90;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/k90;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/k90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k90;->a()Ljava/util/List;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/l90;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/l90;-><init>(Ljava/util/List;)V

    return-object p1
.end method
