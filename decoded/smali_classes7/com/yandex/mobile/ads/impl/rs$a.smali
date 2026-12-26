.class final Lcom/yandex/mobile/ads/impl/rs$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/rs$g<",
        "Lcom/yandex/mobile/ads/impl/rs$a;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/rs$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/rs$c;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Z

.field private final n:I

.field private final o:I

.field private final p:Z

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Z

.field private final v:Z


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/ni1;ILcom/yandex/mobile/ads/impl/rs$c;IZLcom/yandex/mobile/ads/impl/q01;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yandex/mobile/ads/impl/ni1;",
            "I",
            "Lcom/yandex/mobile/ads/impl/rs$c;",
            "IZ",
            "Lcom/yandex/mobile/ads/impl/q01<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/mobile/ads/impl/rs$g;-><init>(IILcom/yandex/mobile/ads/impl/ni1;)V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p5}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->i:Z

    move p2, p1

    .line 8
    :goto_0
    iget-object p3, p4, Lcom/yandex/mobile/ads/impl/ti1;->n:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    const v0, 0x7fffffff

    if-ge p2, p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v1, p4, Lcom/yandex/mobile/ads/impl/ti1;->n:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 12
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {p3, v1, p1}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/m00;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p3, p1

    move p2, v0

    .line 23
    :goto_1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->k:I

    .line 24
    iput p3, p0, Lcom/yandex/mobile/ads/impl/rs$a;->j:I

    .line 25
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/m00;->e:I

    iget p3, p4, Lcom/yandex/mobile/ads/impl/ti1;->o:I

    .line 26
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/rs;->a(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->l:I

    .line 27
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p3, p2, Lcom/yandex/mobile/ads/impl/m00;->e:I

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move p3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move p3, v1

    :goto_3
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/rs$a;->m:Z

    .line 28
    iget p3, p2, Lcom/yandex/mobile/ads/impl/m00;->d:I

    and-int/2addr p3, v1

    if-eqz p3, :cond_4

    move p3, v1

    goto :goto_4

    :cond_4
    move p3, p1

    :goto_4
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/rs$a;->p:Z

    .line 29
    iget p3, p2, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/rs$a;->q:I

    .line 30
    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    iput v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->r:I

    .line 31
    iget v2, p2, Lcom/yandex/mobile/ads/impl/m00;->h:I

    iput v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->s:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    .line 32
    iget v4, p4, Lcom/yandex/mobile/ads/impl/ti1;->q:I

    if-gt v2, v4, :cond_7

    :cond_5
    if-eq p3, v3, :cond_6

    iget v2, p4, Lcom/yandex/mobile/ads/impl/ti1;->p:I

    if-gt p3, v2, :cond_7

    .line 36
    :cond_6
    invoke-interface {p7, p2}, Lcom/yandex/mobile/ads/impl/q01;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move p2, v1

    goto :goto_5

    :cond_7
    move p2, p1

    :goto_5
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    .line 37
    invoke-static {}, Lcom/yandex/mobile/ads/impl/fl1;->d()[Ljava/lang/String;

    move-result-object p2

    move p3, p1

    .line 40
    :goto_6
    array-length p7, p2

    if-ge p3, p7, :cond_9

    .line 41
    iget-object p7, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    aget-object v2, p2, p3

    .line 42
    invoke-static {p7, v2, p1}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/m00;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_9
    move p7, p1

    move p3, v0

    .line 50
    :goto_7
    iput p3, p0, Lcom/yandex/mobile/ads/impl/rs$a;->n:I

    .line 51
    iput p7, p0, Lcom/yandex/mobile/ads/impl/rs$a;->o:I

    move p2, p1

    .line 53
    :goto_8
    iget-object p3, p4, Lcom/yandex/mobile/ads/impl/ti1;->r:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_b

    .line 54
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-eqz p3, :cond_a

    iget-object p7, p4, Lcom/yandex/mobile/ads/impl/ti1;->r:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 55
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    move v0, p2

    goto :goto_9

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 60
    :cond_b
    :goto_9
    iput v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->t:I

    .line 62
    invoke-static {p5}, Lcom/yandex/mobile/ads/impl/f41;->a(I)I

    move-result p2

    const/16 p3, 0x80

    if-ne p2, p3, :cond_c

    move p2, v1

    goto :goto_a

    :cond_c
    move p2, p1

    :goto_a
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->u:Z

    .line 65
    invoke-static {p5}, Lcom/yandex/mobile/ads/impl/f41;->b(I)I

    move-result p2

    const/16 p3, 0x40

    if-ne p2, p3, :cond_d

    move p1, v1

    :cond_d
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/rs$a;->v:Z

    .line 67
    invoke-direct {p0, p6, p5}, Lcom/yandex/mobile/ads/impl/rs$a;->a(ZI)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/rs$a;->e:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/rs$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/rs$a;",
            ">;)I"
        }
    .end annotation

    .line 79
    invoke-static {p0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/rs$a;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$a;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$a;->a(Lcom/yandex/mobile/ads/impl/rs$a;)I

    move-result p0

    return p0
.end method

.method private a(ZI)I
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/rs$c;->L:Z

    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 75
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/rs$c;->F:Z

    if-nez v0, :cond_1

    return v1

    .line 78
    :cond_1
    invoke-static {v1, p2}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/m00;->h:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v0, p2, Lcom/yandex/mobile/ads/impl/ti1;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lcom/yandex/mobile/ads/impl/ti1;->w:Z

    if-nez v0, :cond_3

    iget-boolean p2, p2, Lcom/yandex/mobile/ads/impl/rs$c;->N:Z

    if-nez p2, :cond_2

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->e:I

    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rs$a;)I
    .locals 5

    .line 9
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->i:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rs;->e()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rs;->e()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v0

    .line 12
    :goto_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vl;->e()Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->i:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->i:Z

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->k:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->k:I

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 18
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->j:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->j:I

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->l:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->l:I

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->p:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->p:Z

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->m:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->m:Z

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->n:I

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->n:I

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 31
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->o:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->o:I

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->f:Z

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->t:I

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->t:I

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/d0;->a()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    .line 43
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->s:I

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->s:I

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v4, v4, Lcom/yandex/mobile/ads/impl/ti1;->w:Z

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/rs;->e()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/embedded/guava/collect/d0;->b()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rs;->f()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v4

    .line 51
    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->u:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->u:Z

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->v:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->v:Z

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->q:I

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->r:I

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/rs$a;->s:I

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/yandex/mobile/ads/impl/rs$a;->s:I

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rs$a;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rs$a;->g:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/rs;->f()Lcom/monetization/ads/embedded/guava/collect/d0;

    move-result-object v0

    .line 66
    :goto_2
    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/vl;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vl;->d()I

    move-result p1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rs$g;)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$a;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/rs$c;->I:Z

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-eq v1, v2, :cond_3

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/m00;->y:I

    if-ne v1, v3, :cond_3

    :cond_0
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/rs$c;->G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->h:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/rs$c;->H:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-eq v1, v2, :cond_3

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/rs$g;->d:Lcom/yandex/mobile/ads/impl/m00;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/rs$c;->J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->u:Z

    iget-boolean v1, p1, Lcom/yandex/mobile/ads/impl/rs$a;->u:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$a;->v:Z

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/rs$a;->v:Z

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$a;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$a;->a(Lcom/yandex/mobile/ads/impl/rs$a;)I

    move-result p1

    return p1
.end method
