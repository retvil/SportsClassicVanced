.class public Lcom/yandex/mobile/ads/instream/InstreamAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l80;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/l80;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/l80;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->a:Lcom/yandex/mobile/ads/impl/l80;

    return-void
.end method


# virtual methods
.method public loadInstreamAd(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/kw1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/kw1;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->a:Lcom/yandex/mobile/ads/impl/l80;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l80;->a(Lcom/yandex/mobile/ads/impl/zs1;)V

    return-void
.end method

.method public setInstreamAdLoadListener(Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/gw1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/gw1;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->a:Lcom/yandex/mobile/ads/impl/l80;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/l80;->a(Lcom/yandex/mobile/ads/impl/co;)V

    return-void
.end method
