.class public Lcom/yandex/mobile/ads/instream/pauseroll/PauserollQueueProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ve0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ve0<",
            "Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/iy0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAd;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/instream/InstreamAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ex1;-><init>()V

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/iy0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/iy0;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/instream/pauseroll/PauserollQueueProvider;->b:Lcom/yandex/mobile/ads/impl/iy0;

    .line 16
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fo;->a(Lcom/yandex/mobile/ads/instream/InstreamAd;)Lcom/yandex/mobile/ads/impl/yn;

    move-result-object p2

    .line 17
    new-instance v1, Lcom/yandex/mobile/ads/impl/ve0;

    invoke-direct {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/ve0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/instream/pauseroll/PauserollQueueProvider;->a:Lcom/yandex/mobile/ads/impl/ve0;

    return-void
.end method


# virtual methods
.method public getQueue()Lcom/yandex/mobile/ads/instream/InstreamAdBreakQueue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/mobile/ads/instream/InstreamAdBreakQueue<",
            "Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/pauseroll/PauserollQueueProvider;->a:Lcom/yandex/mobile/ads/impl/ve0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/pauseroll/PauserollQueueProvider;->b:Lcom/yandex/mobile/ads/impl/iy0;

    const-string v2, "pauseroll"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ve0;->a(Lcom/yandex/mobile/ads/impl/pe0;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ue0;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/ew1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ew1;-><init>(Lcom/yandex/mobile/ads/impl/ue0;)V

    return-object v1
.end method
