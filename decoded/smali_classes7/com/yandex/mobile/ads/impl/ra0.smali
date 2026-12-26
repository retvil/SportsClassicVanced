.class public final Lcom/yandex/mobile/ads/impl/ra0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/zn;)Lcom/yandex/mobile/ads/impl/qa0;
    .locals 1

    const-string v0, "instreamAdBinder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qa0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/qa0;-><init>(Lcom/yandex/mobile/ads/impl/zn;)V

    return-object v0
.end method
