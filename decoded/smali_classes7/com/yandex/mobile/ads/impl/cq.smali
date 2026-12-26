.class public final Lcom/yandex/mobile/ads/impl/cq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/c91;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/c91;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/c91;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
