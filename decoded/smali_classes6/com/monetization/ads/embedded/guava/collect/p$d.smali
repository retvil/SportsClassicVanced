.class final Lcom/monetization/ads/embedded/guava/collect/p$d;
.super Lcom/monetization/ads/embedded/guava/collect/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/monetization/ads/embedded/guava/collect/p<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final transient d:I

.field final transient e:I

.field final synthetic f:Lcom/monetization/ads/embedded/guava/collect/p;


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/p;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/p;-><init>()V

    .line 2
    iput p2, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->d:I

    .line 3
    iput p3, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->e:I

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/monetization/ads/embedded/guava/collect/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->e:I

    invoke-static {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/p01;->a(III)V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/monetization/ads/embedded/guava/collect/p;->a(II)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    return-object p1
.end method

.method final c()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/n;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/n;->e()I

    move-result v0

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/n;->e()I

    move-result v0

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->e:I

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/p01;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/monetization/ads/embedded/guava/collect/p;->a(I)Lcom/monetization/ads/embedded/guava/collect/q0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/p$d;->e:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/embedded/guava/collect/p$d;->a(II)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    return-object p1
.end method
