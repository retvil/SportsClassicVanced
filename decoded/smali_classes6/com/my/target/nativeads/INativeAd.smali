.class public interface abstract Lcom/my/target/nativeads/INativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAdChoicesPlacement()I
.end method

.method public abstract getCachePolicy()I
.end method

.method public abstract handleData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract load()V
.end method

.method public abstract loadFromBid(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract registerView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract registerView(Landroid/view/View;Ljava/util/List;)V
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
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAdChoicesPlacement(I)V
.end method

.method public abstract setCachePolicy(I)V
.end method

.method public abstract unregisterView()V
.end method
