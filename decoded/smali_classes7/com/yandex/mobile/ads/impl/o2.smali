.class public final Lcom/yandex/mobile/ads/impl/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e1;)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o2;->a:Lcom/yandex/mobile/ads/impl/w0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/f71;)Lcom/yandex/mobile/ads/impl/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/f71;",
            ")",
            "Lcom/yandex/mobile/ads/impl/h1;"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeVerificationController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->m()Lcom/yandex/mobile/ads/impl/on;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->d:Lcom/yandex/mobile/ads/impl/on;

    if-ne p1, v0, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/p61;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o2;->a:Lcom/yandex/mobile/ads/impl/w0;

    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/p61;-><init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/f71;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/lb0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lb0;-><init>()V

    :goto_0
    return-object p1
.end method
