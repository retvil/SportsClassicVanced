.class public interface abstract Lcom/monetization/ads/exo/offline/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/offline/d$a;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/monetization/ads/exo/offline/d$a;)V
    .param p1    # Lcom/monetization/ads/exo/offline/d$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public abstract remove()V
.end method
