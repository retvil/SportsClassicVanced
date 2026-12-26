.class final Lcom/monetization/ads/embedded/guava/collect/g0$a$a;
.super Lcom/monetization/ads/embedded/guava/collect/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/monetization/ads/embedded/guava/collect/g0$a;->h()Lcom/monetization/ads/embedded/guava/collect/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/monetization/ads/embedded/guava/collect/p<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/monetization/ads/embedded/guava/collect/g0$a;


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/g0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->a(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/p01;->a(II)V

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->b(Lcom/monetization/ads/embedded/guava/collect/g0$a;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v1}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->c(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I

    move-result v1

    add-int/2addr v1, p1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v1}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->b(Lcom/monetization/ads/embedded/guava/collect/g0$a;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v2}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->c(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$a$a;->d:Lcom/monetization/ads/embedded/guava/collect/g0$a;

    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/g0$a;->a(Lcom/monetization/ads/embedded/guava/collect/g0$a;)I

    move-result v0

    return v0
.end method
