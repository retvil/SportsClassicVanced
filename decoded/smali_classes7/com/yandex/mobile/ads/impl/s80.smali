.class public final Lcom/yandex/mobile/ads/impl/s80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/nk1;)Lcom/yandex/mobile/ads/impl/r80;
    .locals 1

    const-string v0, "unifiedInstreamAdBinder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/r80;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/r80;-><init>(Lcom/yandex/mobile/ads/impl/nk1;)V

    return-object v0
.end method
