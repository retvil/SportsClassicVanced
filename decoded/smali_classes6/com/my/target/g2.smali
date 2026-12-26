.class public interface abstract Lcom/my/target/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/view/View;Ljava/util/List;ILcom/my/target/nativeads/views/MediaAdView;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/my/target/nativeads/views/MediaAdView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I",
            "Lcom/my/target/nativeads/views/MediaAdView;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a(Lcom/my/target/nativeads/NativeAd$NativeAdMediaListener;)V
    .param p1    # Lcom/my/target/nativeads/NativeAd$NativeAdMediaListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()F
.end method

.method public abstract g()Lcom/my/target/nativeads/banners/NativePromoBanner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract handleAdChoicesClick(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract unregisterView()V
.end method
