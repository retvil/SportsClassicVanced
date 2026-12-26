.class public final Lcom/yandex/mobile/ads/impl/lg0;
.super Lcom/yandex/mobile/ads/impl/dg0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;Lcom/yandex/mobile/ads/impl/eg0;Landroid/view/Surface;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/eg0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/dg0;-><init>(Ljava/lang/IllegalStateException;Lcom/yandex/mobile/ads/impl/eg0;)V

    .line 2
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-void
.end method
