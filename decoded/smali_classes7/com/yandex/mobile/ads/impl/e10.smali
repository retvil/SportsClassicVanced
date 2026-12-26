.class public final Lcom/yandex/mobile/ads/impl/e10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e10;->a:Lcom/yandex/mobile/ads/impl/ex1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/d10;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/d10;"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->z()Lcom/monetization/ads/base/model/MediationData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/zi0;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/zi0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/en;->b:Lcom/yandex/mobile/ads/impl/en;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->u()Lcom/yandex/mobile/ads/impl/en;

    move-result-object p1

    if-ne v0, p1, :cond_1

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/ra1;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e10;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/ra1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/z91;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e10;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/z91;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    :goto_0
    return-object v1
.end method
