.class public final Lcom/yandex/mobile/ads/impl/fw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/x70;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdListener;)V
    .locals 1

    const-string v0, "instreamAdListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onInstreamAdCompleted()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onInstreamAdPrepared()V

    return-void
.end method
