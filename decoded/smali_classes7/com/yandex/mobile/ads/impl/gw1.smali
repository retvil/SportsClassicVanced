.class public final Lcom/yandex/mobile/ads/impl/gw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/co;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V
    .locals 1

    const-string v0, "yandexAdLoadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 1

    const-string v0, "instreamAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/aw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/aw1;-><init>(Lcom/yandex/mobile/ads/impl/yn;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;->onInstreamAdLoaded(Lcom/yandex/mobile/ads/instream/InstreamAd;)V

    return-void
.end method

.method public final onInstreamAdFailedToLoad(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;->onInstreamAdFailedToLoad(Ljava/lang/String;)V

    return-void
.end method
