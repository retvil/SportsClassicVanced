.class public interface abstract Lcom/my/target/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdMediaListener;)V
    .param p1    # Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdMediaListener;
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

.method public abstract h()Lcom/my/target/nativeads/banners/NativeBanner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract handleAdChoicesClick(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract registerView(Landroid/view/View;Ljava/util/List;I)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract unregisterView()V
.end method
