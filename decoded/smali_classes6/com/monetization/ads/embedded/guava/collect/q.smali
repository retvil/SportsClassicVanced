.class public abstract Lcom/monetization/ads/embedded/guava/collect/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/embedded/guava/collect/q$b;,
        Lcom/monetization/ads/embedded/guava/collect/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private transient a:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private transient b:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "TK;>;"
        }
    .end annotation
.end field

.field private transient c:Lcom/monetization/ads/embedded/guava/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/n<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/monetization/ads/embedded/guava/collect/q$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/monetization/ads/embedded/guava/collect/q$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/q$a;

    const/4 v1, 0x4

    .line 2
    invoke-direct {v0, v1}, Lcom/monetization/ads/embedded/guava/collect/q$a;-><init>(I)V

    return-object v0
.end method

.method public static a(Ljava/util/HashMap;)Lcom/monetization/ads/embedded/guava/collect/q;
    .locals 2

    .line 3
    instance-of v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    .line 5
    check-cast p0, Lcom/monetization/ads/embedded/guava/collect/q;

    .line 6
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->f()V

    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 14
    :goto_0
    new-instance v1, Lcom/monetization/ads/embedded/guava/collect/q$a;

    invoke-direct {v1, v0}, Lcom/monetization/ads/embedded/guava/collect/q$a;-><init>(I)V

    .line 15
    invoke-virtual {v1, p0}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/util/Set;)V

    .line 16
    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lcom/monetization/ads/embedded/guava/collect/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/monetization/ads/embedded/guava/collect/q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/monetization/ads/embedded/guava/collect/g0;->g:Lcom/monetization/ads/embedded/guava/collect/q;

    return-object v0
.end method


# virtual methods
.method abstract b()Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method abstract c()Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "TK;>;"
        }
    .end annotation
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/monetization/ads/embedded/guava/collect/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->i()Lcom/monetization/ads/embedded/guava/collect/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/monetization/ads/embedded/guava/collect/n;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method abstract d()Lcom/monetization/ads/embedded/guava/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/n<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final e()Lcom/monetization/ads/embedded/guava/collect/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->a:Lcom/monetization/ads/embedded/guava/collect/r;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->b()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->a:Lcom/monetization/ads/embedded/guava/collect/r;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->e()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Lcom/monetization/ads/embedded/guava/collect/r;

    invoke-virtual {v0, p1}, Lcom/monetization/ads/embedded/guava/collect/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method abstract f()V
.end method

.method public final g()Lcom/monetization/ads/embedded/guava/collect/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->b:Lcom/monetization/ads/embedded/guava/collect/r;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->c()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->b:Lcom/monetization/ads/embedded/guava/collect/r;

    :cond_0
    return-object v0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/monetization/ads/embedded/guava/collect/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->e()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/m0;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/monetization/ads/embedded/guava/collect/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/n<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->c:Lcom/monetization/ads/embedded/guava/collect/n;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->d()Lcom/monetization/ads/embedded/guava/collect/n;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q;->c:Lcom/monetization/ads/embedded/guava/collect/n;

    :cond_0
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->g()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "size"

    .line 2
    invoke-static {v0, v1}, Lcom/monetization/ads/embedded/guava/collect/h;->a(ILjava/lang/String;)I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    int-to-long v2, v0

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    const-string v2, ", "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/q;->i()Lcom/monetization/ads/embedded/guava/collect/n;

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/q$b;

    invoke-direct {v0, p0}, Lcom/monetization/ads/embedded/guava/collect/q$b;-><init>(Lcom/monetization/ads/embedded/guava/collect/q;)V

    return-object v0
.end method
