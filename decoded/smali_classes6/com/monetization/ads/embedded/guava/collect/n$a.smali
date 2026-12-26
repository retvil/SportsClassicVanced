.class abstract Lcom/monetization/ads/embedded/guava/collect/n$a;
.super Lcom/monetization/ads/embedded/guava/collect/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/monetization/ads/embedded/guava/collect/n$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/n$b;-><init>()V

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    .line 2
    invoke-static {v1, v0}, Lcom/monetization/ads/embedded/guava/collect/h;->a(ILjava/lang/String;)I

    new-array v0, v1, [Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/n$b;
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    .line 3
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    .line 5
    array-length v2, v0

    if-ltz v1, :cond_2

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    .line 7
    :cond_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    .line 8
    iput-boolean v3, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "cannot store more than MAX_VALUE elements"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 10
    :cond_3
    iget-boolean v1, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    .line 12
    iput-boolean v3, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    .line 13
    :cond_4
    :goto_0
    instance-of v0, p1, Lcom/monetization/ads/embedded/guava/collect/n;

    if-eqz v0, :cond_5

    .line 14
    check-cast p1, Lcom/monetization/ads/embedded/guava/collect/n;

    .line 15
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/monetization/ads/embedded/guava/collect/n;->a(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    return-object p0

    .line 16
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 17
    move-object v1, p0

    check-cast v1, Lcom/monetization/ads/embedded/guava/collect/p$a;

    .line 18
    invoke-virtual {v1, v0}, Lcom/monetization/ads/embedded/guava/collect/n$a;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 21
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    .line 22
    array-length v2, v1

    if-ltz v0, :cond_2

    shr-int/lit8 v4, v2, 0x1

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    .line 24
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    .line 25
    iput-boolean v3, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    goto :goto_0

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "cannot store more than MAX_VALUE elements"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 27
    :cond_3
    iget-boolean v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    .line 29
    iput-boolean v3, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->c:Z

    .line 30
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/monetization/ads/embedded/guava/collect/n$a;->b:I

    aput-object p1, v0, v1

    return-void
.end method
