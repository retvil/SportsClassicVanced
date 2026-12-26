.class final Lcom/monetization/ads/embedded/guava/collect/j0;
.super Lcom/monetization/ads/embedded/guava/collect/d0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/monetization/ads/embedded/guava/collect/d0<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/monetization/ads/embedded/guava/collect/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/d0<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/embedded/guava/collect/d0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/d0;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/p01;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/embedded/guava/collect/d0;

    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    return-void
.end method


# virtual methods
.method public final b()Lcom/monetization/ads/embedded/guava/collect/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/monetization/ads/embedded/guava/collect/d0<",
            "TS;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    return-object v0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    invoke-virtual {v0, p2, p1}, Lcom/monetization/ads/embedded/guava/collect/d0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/monetization/ads/embedded/guava/collect/j0;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/monetization/ads/embedded/guava/collect/j0;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    iget-object p1, p1, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/j0;->a:Lcom/monetization/ads/embedded/guava/collect/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".reverse()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
