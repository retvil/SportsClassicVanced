.class public final Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/common/b;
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
    new-instance v1, Lcom/yandex/mobile/ads/common/b;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/common/b;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->b:Lcom/yandex/mobile/ads/common/b;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/sn;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/sn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->a:Lcom/yandex/mobile/ads/impl/sn;

    return-void
.end method


# virtual methods
.method public cancelLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->a:Lcom/yandex/mobile/ads/impl/sn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sn;->a()V

    return-void
.end method

.method public loadAd(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->b:Lcom/yandex/mobile/ads/common/b;

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/common/b;->a(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->a:Lcom/yandex/mobile/ads/impl/sn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sn;->a(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public setAdLoadListener(Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoadListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/tv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/tv1;-><init>(Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoadListener;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->a:Lcom/yandex/mobile/ads/impl/sn;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/sn;->a(Lcom/yandex/mobile/ads/impl/tv1;)V

    return-void
.end method
