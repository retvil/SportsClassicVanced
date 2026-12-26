.class public final Lcom/yandex/mobile/ads/impl/dq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/q2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dq0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dq0;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/kr0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/kr0;"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->z()Lcom/monetization/ads/base/model/MediationData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ij0;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ij0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/qa1;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dq0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dq0;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/qa1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;)V

    :goto_0
    return-object v1
.end method
