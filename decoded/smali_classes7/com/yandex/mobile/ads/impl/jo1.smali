.class public interface abstract Lcom/yandex/mobile/ads/impl/jo1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/bo1;)V
    .param p1    # Lcom/yandex/mobile/ads/impl/bo1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/rn1;)V
    .param p1    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c()J
.end method

.method public abstract getAdPosition()J
.end method

.method public abstract getVolume()F
.end method

.method public abstract isPlayingAd()Z
.end method

.method public abstract pauseAd()V
.end method

.method public abstract resumeAd()V
.end method
