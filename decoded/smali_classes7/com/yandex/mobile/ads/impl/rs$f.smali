.class final Lcom/yandex/mobile/ads/impl/rs$f;
.super Lcom/yandex/mobile/ads/impl/rs$g;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/rs$g<",
        "Lcom/yandex/mobile/ads/impl/rs$f;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/rs$f;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/ni1;ILcom/yandex/mobile/ads/impl/rs$c;ILjava/lang/String;)V
    .locals 4
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/mobile/ads/impl/rs$g;-><init>(IILcom/yandex/mobile/ads/impl/ni1;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p5}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$f;->f:Z

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/m00;->d:I

    iget p3, p4, Lcom/yandex/mobile/ads/impl/ti1;->u:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    .line 5
    :goto_0
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/rs$f;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    .line 6
    :goto_1
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$f;->h:Z

    .line 12
    iget-object p2, p4, Lcom/yandex/mobile/ads/impl/ti1;->s:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, ""

    .line 13
    invoke-static {p2}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p2

    goto :goto_2

    .line 14
    :cond_2
    iget-object p2, p4, Lcom/yandex/mobile/ads/impl/ti1;->s:Lcom/monetization/ads/embedded/guava/collect/p;

    :goto_2
    move p3, p1

    .line 15
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_4

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p4, Lcom/yandex/mobile/ads/impl/ti1;->v:Z

    .line 19
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/m00;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    const p3, 0x7fffffff

    move v1, p1

    .line 27
    :goto_4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/rs$f;->i:I

    .line 28
    iput v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->j:I

    .line 29
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/m00;->e:I

    iget p3, p4, Lcom/yandex/mobile/ads/impl/ti1;->t:I

    .line 30
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/rs;->a(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/rs$f;->k:I

    .line 31
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p3, p3, Lcom/yandex/mobile/ads/impl/m00;->e:I

    and-int/lit16 p3, p3, 0x440

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_5

    :cond_5
    move p3, p1

    :goto_5
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/rs$f;->m:Z

    .line 34
    invoke-static {p6}, Lcom/yandex/mobile/ads/impl/rs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    move p3, v0

    goto :goto_6

    :cond_6
    move p3, p1

    .line 35
    :goto_6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    .line 36
    invoke-static {v2, p6, p3}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/m00;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lcom/yandex/mobile/ads/impl/rs$f;->l:I

    if-gtz v1, :cond_9

    .line 37
    iget-object p6, p4, Lcom/yandex/mobile/ads/impl/ti1;->s:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 39
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_7

    if-gtz p2, :cond_9

    :cond_7
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$f;->g:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$f;->h:Z

    if-eqz p2, :cond_8

    if-lez p3, :cond_8

    goto :goto_7

    :cond_8
    move p2, p1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v0

    .line 44
    :goto_8
    iget-boolean p3, p4, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    .line 45
    invoke-static {p3, p5}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    .line 48
    :cond_a
    iput p1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->e:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/rs$f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/rs$f;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/rs$f;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$f;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$f;->a(Lcom/yandex/mobile/ads/impl/rs$f;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rs$f;->e:I

    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rs$f;)I
    .locals 4

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vl;->e()Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->f:Z

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->f:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->i:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->i:I

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->j:I

    iget v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->j:I

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->k:I

    iget v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->k:I

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->g:Z

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->g:Z

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->h:Z

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->h:Z

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 25
    iget v3, p0, Lcom/yandex/mobile/ads/impl/rs$f;->j:I

    if-nez v3, :cond_0

    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v3

    .line 26
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->l:I

    iget v2, p1, Lcom/yandex/mobile/ads/impl/rs$f;->l:I

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    .line 34
    iget v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->k:I

    if-nez v1, :cond_1

    .line 35
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$f;->m:Z

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/rs$f;->m:Z

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/vl;->b(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vl;->d()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/rs$g;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$f;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$f;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$f;->a(Lcom/yandex/mobile/ads/impl/rs$f;)I

    move-result p1

    return p1
.end method
