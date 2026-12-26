.class final Lcom/monetization/ads/embedded/guava/collect/g0$a;
.super Lcom/monetization/ads/embedded/guava/collect/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/monetization/ads/embedded/guava/collect/r<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final transient c:Lcom/monetization/ads/embedded/guava/collect/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/q<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final transient d:[Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/q;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/r;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->d:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->e:I

    .line 5
    iput p3, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->f:I

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->f:I

    return p0
.end method

.method static synthetic b(Lcom/monetization/ads/embedded/guava/collect/g0$a;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->e:I

    return p0
.end method


# virtual methods
.method final a(I[Ljava/lang/Object;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/r;->b()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    invoke-virtual {v2, v0}, Lcom/monetization/ads/embedded/guava/collect/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Lcom/monetization/ads/embedded/guava/collect/p0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/p0<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/r;->b()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v0

    return-object v0
.end method

.method final h()Lcom/monetization/ads/embedded/guava/collect/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;

    invoke-direct {v0, p0}, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;-><init>(Lcom/monetization/ads/embedded/guava/collect/g0$a;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a;->f:I

    return v0
.end method
