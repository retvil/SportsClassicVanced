.class public final Lcom/yandex/mobile/ads/impl/cw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/oe0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 1

    const-string v0, "adBreakEventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    return-void
.end method


# virtual methods
.method public final onInstreamAdBreakCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakCompleted()V

    return-void
.end method

.method public final onInstreamAdBreakError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakError(Ljava/lang/String;)V

    return-void
.end method

.method public final onInstreamAdBreakPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakPrepared()V

    return-void
.end method

.method public final onInstreamAdBreakStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakStarted()V

    return-void
.end method
