.class public abstract Lcom/monetization/ads/embedded/guava/collect/b;
.super Lcom/monetization/ads/embedded/guava/collect/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/monetization/ads/embedded/guava/collect/p0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/p0;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    return-void
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_3

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    .line 3
    iput v3, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    .line 4
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/b;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->b:Ljava/lang/Object;

    .line 5
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    .line 6
    iput v2, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    move v1, v2

    :cond_1
    return v1

    :cond_2
    return v2

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->a:I

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/b;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/b;->b:Ljava/lang/Object;

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
