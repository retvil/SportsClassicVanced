.class public final Lcom/yandex/mobile/ads/impl/pg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pg;->a:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/model/BiddingSettings;Lcom/yandex/mobile/ads/impl/rg;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/model/BiddingSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xv;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pg;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/xv;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/model/BiddingSettings;)V

    .line 4
    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/xv;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rg;)V

    return-void
.end method
