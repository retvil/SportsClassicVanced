.class public final Lcom/yandex/mobile/ads/impl/gt0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n41;Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gt0;->a:Lcom/yandex/mobile/ads/impl/n41;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gt0;->b:Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gt0;->b:Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/n41;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gt0;->a:Lcom/yandex/mobile/ads/impl/n41;

    return-object v0
.end method
