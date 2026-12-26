.class public final Lcom/yandex/mobile/ads/impl/il;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/jl;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/kl;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/kl;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ll;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ll;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_preferences"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p0, v2}, Lcom/yandex/mobile/ads/impl/vd0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/td0;

    move-result-object p0

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/jl;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/jl;-><init>(Lcom/yandex/mobile/ads/impl/kl;Lcom/yandex/mobile/ads/impl/ll;Lcom/yandex/mobile/ads/impl/td0;)V

    return-object v2
.end method
