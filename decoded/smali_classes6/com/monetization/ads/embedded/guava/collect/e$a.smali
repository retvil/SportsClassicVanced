.class Lcom/monetization/ads/embedded/guava/collect/e$a;
.super Lcom/monetization/ads/embedded/guava/collect/x$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/embedded/guava/collect/e$a$b;,
        Lcom/monetization/ads/embedded/guava/collect/e$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/monetization/ads/embedded/guava/collect/x$d<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/monetization/ads/embedded/guava/collect/e;


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/e;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/x$d;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;)",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v1, Lcom/monetization/ads/embedded/guava/collect/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    instance-of v2, p1, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Lcom/monetization/ads/embedded/guava/collect/e$f;

    invoke-direct {v2, v1, v0, p1, v3}, Lcom/monetization/ads/embedded/guava/collect/e$f;-><init>(Lcom/monetization/ads/embedded/guava/collect/e;Ljava/lang/Object;Ljava/util/List;Lcom/monetization/ads/embedded/guava/collect/e$i;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Lcom/monetization/ads/embedded/guava/collect/e$j;

    invoke-direct {v2, v1, v0, p1, v3}, Lcom/monetization/ads/embedded/guava/collect/e$j;-><init>(Lcom/monetization/ads/embedded/guava/collect/e;Ljava/lang/Object;Ljava/util/List;Lcom/monetization/ads/embedded/guava/collect/e$i;)V

    .line 7
    :goto_0
    new-instance p1, Lcom/monetization/ads/embedded/guava/collect/o;

    invoke-direct {p1, v0, v2}, Lcom/monetization/ads/embedded/guava/collect/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-static {v1}, Lcom/monetization/ads/embedded/guava/collect/e;->a(Lcom/monetization/ads/embedded/guava/collect/e;)Ljava/util/Map;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/e;->d()V

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/e$a$b;

    invoke-direct {v0, p0}, Lcom/monetization/ads/embedded/guava/collect/e$a$b;-><init>(Lcom/monetization/ads/embedded/guava/collect/e$a;)V

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/e$a$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/e$a$b;->next()Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/e$a$b;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 4
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    check-cast v2, Lcom/monetization/ads/embedded/guava/collect/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    instance-of v3, v0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_1

    .line 13
    new-instance v3, Lcom/monetization/ads/embedded/guava/collect/e$f;

    invoke-direct {v3, v2, p1, v0, v1}, Lcom/monetization/ads/embedded/guava/collect/e$f;-><init>(Lcom/monetization/ads/embedded/guava/collect/e;Ljava/lang/Object;Ljava/util/List;Lcom/monetization/ads/embedded/guava/collect/e$i;)V

    goto :goto_1

    .line 14
    :cond_1
    new-instance v3, Lcom/monetization/ads/embedded/guava/collect/e$j;

    invoke-direct {v3, v2, p1, v0, v1}, Lcom/monetization/ads/embedded/guava/collect/e$j;-><init>(Lcom/monetization/ads/embedded/guava/collect/e;Ljava/lang/Object;Ljava/util/List;Lcom/monetization/ads/embedded/guava/collect/e$i;)V

    :goto_1
    move-object v1, v3

    :goto_2
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/g;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    check-cast v0, Lcom/monetization/ads/embedded/guava/collect/b0;

    .line 7
    iget-object v0, v0, Lcom/monetization/ads/embedded/guava/collect/b0;->f:Lcom/yandex/mobile/ads/impl/qg1;

    .line 8
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qg1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->d:Lcom/monetization/ads/embedded/guava/collect/e;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v1, v2}, Lcom/monetization/ads/embedded/guava/collect/e;->b(Lcom/monetization/ads/embedded/guava/collect/e;I)V

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
