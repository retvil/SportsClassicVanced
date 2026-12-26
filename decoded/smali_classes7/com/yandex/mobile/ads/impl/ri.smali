.class final Lcom/yandex/mobile/ads/impl/ri;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ri$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field private final c:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/yandex/mobile/ads/impl/ic1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/ri$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/sr;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/sr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ri;->a:I

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    .line 5
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 13
    :goto_0
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    cmp-long v2, p3, v0

    if-ltz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    .line 14
    :goto_1
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ri;->b(JJ)Lcom/yandex/mobile/ads/impl/ic1;

    move-result-object v2

    .line 16
    iget-boolean v5, v2, Lcom/yandex/mobile/ads/impl/ni;->d:Z

    xor-int/2addr v5, v3

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v5, :cond_4

    .line 17
    iget-wide p1, v2, Lcom/yandex/mobile/ads/impl/ni;->c:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-wide v6, p1

    .line 18
    :goto_3
    invoke-static {v6, v7, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    neg-long p1, p1

    return-wide p1

    :cond_4
    add-long v8, p1, p3

    cmp-long v0, v8, v0

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    move-wide v6, v8

    .line 25
    :goto_4
    iget-wide v0, v2, Lcom/yandex/mobile/ads/impl/ni;->b:J

    iget-wide v8, v2, Lcom/yandex/mobile/ads/impl/ni;->c:J

    add-long/2addr v0, v8

    cmp-long v3, v0, v6

    if-gez v3, :cond_8

    .line 27
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v3, v2, v4}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ic1;

    .line 28
    iget-wide v4, v3, Lcom/yandex/mobile/ads/impl/ni;->b:J

    cmp-long v8, v4, v0

    if-lez v8, :cond_7

    goto :goto_5

    .line 34
    :cond_7
    iget-wide v8, v3, Lcom/yandex/mobile/ads/impl/ni;->c:J

    add-long/2addr v4, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-ltz v3, :cond_6

    :cond_8
    :goto_5
    sub-long/2addr v0, p1

    .line 41
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ic1;JZ)Lcom/yandex/mobile/ads/impl/ic1;
    .locals 6

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 43
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/ni;->e:Ljava/io/File;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1

    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p4

    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-wide v1, p1, Lcom/yandex/mobile/ads/impl/ni;->b:J

    .line 48
    iget v3, p0, Lcom/yandex/mobile/ads/impl/ri;->a:I

    sget v4, Lcom/yandex/mobile/ads/impl/ic1;->j:I

    .line 49
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".v3.exo"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, p4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p4

    if-eqz p4, :cond_0

    move-object v0, v4

    goto :goto_0

    .line 53
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to rename "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "CachedContent"

    invoke-static {v1, p4}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/ic1;->a(Ljava/io/File;J)Lcom/yandex/mobile/ads/impl/ic1;

    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/sr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    return-object v0
.end method

.method public final a(J)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ri$a;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/ri$a;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ic1;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/an;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sr;->a(Lcom/yandex/mobile/ads/impl/an;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    .line 4
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/sr;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ni;)Z
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ni;->e:Ljava/io/File;

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(JJ)Lcom/yandex/mobile/ads/impl/ic1;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ic1;->a(Ljava/lang/String;J)Lcom/yandex/mobile/ads/impl/ic1;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ic1;

    if-eqz v1, :cond_0

    .line 4
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/ni;->b:J

    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/ni;->c:J

    add-long/2addr v2, v4

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    return-object v1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ic1;

    if-eqz v0, :cond_2

    .line 9
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/ni;->b:J

    sub-long/2addr v0, p1

    const-wide/16 v2, -0x1

    cmp-long v2, p3, v2

    if-nez v2, :cond_1

    move-wide p3, v0

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ic1;->a(Ljava/lang/String;JJ)Lcom/yandex/mobile/ads/impl/ic1;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/yandex/mobile/ads/impl/ic1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final c(JJ)Z
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/ri$a;

    .line 3
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/ri$a;->b:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 4
    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/ri$a;->a:J

    cmp-long v2, p1, v2

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_0
    cmp-long v5, p3, v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/ri$a;->a:J

    cmp-long v2, v5, p1

    if-gtz v2, :cond_2

    add-long v9, p1, p3

    add-long/2addr v5, v3

    cmp-long v2, v9, v5

    if-gtz v2, :cond_2

    :goto_1
    move v2, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v2, v0

    :goto_3
    if-eqz v2, :cond_3

    return v8

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final d(JJ)Z
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/ri$a;

    .line 4
    iget-wide v4, v2, Lcom/yandex/mobile/ads/impl/ri$a;->a:J

    cmp-long v6, v4, p1

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_0

    .line 5
    iget-wide v9, v2, Lcom/yandex/mobile/ads/impl/ri$a;->b:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_2

    add-long/2addr v4, v9

    cmp-long v2, v4, p1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_0
    cmp-long v2, p3, v7

    if-eqz v2, :cond_2

    add-long v6, p1, p3

    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ri;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ri$a;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ri$a;-><init>(JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/ri;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ri;

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ri;->a:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/ri;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ri;->c:Ljava/util/TreeSet;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    .line 8
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/sr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ri;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    .line 3
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/y2;->a(Ljava/lang/String;II)I

    move-result v0

    .line 265
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ri;->e:Lcom/yandex/mobile/ads/impl/sr;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/sr;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
