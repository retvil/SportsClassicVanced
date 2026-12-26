.class final Lcom/monetization/ads/embedded/guava/collect/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:[Ljava/lang/Object;

.field private final b:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/embedded/guava/collect/q<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/monetization/ads/embedded/guava/collect/q;->e()Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q$b;->a:[Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/q$b;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final readResolve()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/q$b;->a:[Ljava/lang/Object;

    instance-of v1, v0, Lcom/monetization/ads/embedded/guava/collect/r;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/q$b;->b:[Ljava/lang/Object;

    .line 4
    array-length v2, v0

    .line 5
    new-instance v3, Lcom/monetization/ads/embedded/guava/collect/q$a;

    invoke-direct {v3, v2}, Lcom/monetization/ads/embedded/guava/collect/q$a;-><init>(I)V

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_0

    .line 7
    aget-object v4, v0, v2

    aget-object v5, v1, v2

    invoke-virtual {v3, v4, v5}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    check-cast v0, Lcom/monetization/ads/embedded/guava/collect/r;

    .line 10
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/q$b;->b:[Ljava/lang/Object;

    check-cast v1, Lcom/monetization/ads/embedded/guava/collect/n;

    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    .line 13
    new-instance v3, Lcom/monetization/ads/embedded/guava/collect/q$a;

    invoke-direct {v3, v2}, Lcom/monetization/ads/embedded/guava/collect/q$a;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v1

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object v0

    return-object v0
.end method
