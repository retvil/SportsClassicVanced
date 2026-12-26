.class public final Lcom/yandex/mobile/ads/common/VideoController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tp1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/tp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/VideoController;->a:Lcom/yandex/mobile/ads/impl/tp1;

    return-void
.end method


# virtual methods
.method public setVideoEventListener(Lcom/yandex/mobile/ads/common/VideoEventListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/VideoEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qx1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/qx1;-><init>(Lcom/yandex/mobile/ads/common/VideoEventListener;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/common/VideoController;->a:Lcom/yandex/mobile/ads/impl/tp1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tp1;->a(Lcom/yandex/mobile/ads/impl/qx1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/common/VideoController;->a:Lcom/yandex/mobile/ads/impl/tp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tp1;->a(Lcom/yandex/mobile/ads/impl/qx1;)V

    :goto_0
    return-void
.end method
