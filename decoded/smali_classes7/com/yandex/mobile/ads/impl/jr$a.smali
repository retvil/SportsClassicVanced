.class final Lcom/yandex/mobile/ads/impl/jr$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private b:Lcom/monetization/ads/embedded/guava/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/monetization/ads/embedded/guava/collect/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/q<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/jh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/jh0$b;

.field private f:Lcom/yandex/mobile/ads/impl/jh0$b;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ai1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 3
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 4
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/q;->h()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/jr$a;)Lcom/monetization/ads/embedded/guava/collect/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    return-object p0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/mz0;Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 11
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/mz0;",
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Lcom/yandex/mobile/ads/impl/ai1$b;",
            ")",
            "Lcom/yandex/mobile/ads/impl/jh0$b;"
        }
    .end annotation

    .line 43
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v0

    .line 44
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentPeriodIndex()I

    move-result v1

    .line 47
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(I)Ljava/lang/Object;

    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->isPlayingAd()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0, v1, p3, v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v0

    .line 51
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentPosition()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide v7

    .line 52
    iget-wide v9, p3, Lcom/yandex/mobile/ads/impl/ai1$b;->e:J

    sub-long/2addr v7, v9

    .line 53
    invoke-virtual {v0, v7, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->a(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    move p3, v5

    :goto_2
    move v0, v6

    .line 55
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ge v0, v1, :cond_8

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 60
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->isPlayingAd()Z

    move-result v7

    .line 61
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentAdGroupIndex()I

    move-result v8

    .line 62
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentAdIndexInAdGroup()I

    move-result v9

    .line 63
    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v7, :cond_4

    .line 67
    iget v10, v1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v10, v8, :cond_4

    iget v8, v1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-eq v8, v9, :cond_6

    :cond_4
    if-nez v7, :cond_5

    iget v7, v1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v7, v5, :cond_5

    iget v7, v1, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-ne v7, p3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v6

    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    return-object v1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 68
    :cond_8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    .line 72
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->isPlayingAd()Z

    move-result p1

    .line 73
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentAdGroupIndex()I

    move-result v0

    .line 74
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentAdIndexInAdGroup()I

    move-result p0

    .line 75
    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    .line 79
    iget v1, p2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v1, v0, :cond_a

    iget v0, p2, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-eq v0, p0, :cond_b

    :cond_a
    if-nez p1, :cond_c

    iget p0, p2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne p0, v5, :cond_c

    iget p0, p2, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-ne p0, p3, :cond_c

    :cond_b
    move v6, v4

    :cond_c
    :goto_6
    if-eqz v6, :cond_d

    return-object p2

    :cond_d
    return-object v3
.end method

.method private a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/embedded/guava/collect/q$a<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 37
    :cond_0
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    goto :goto_0

    .line 40
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jr$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    invoke-virtual {p3, p2}, Lcom/monetization/ads/embedded/guava/collect/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/ai1;

    if-eqz p3, :cond_2

    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 3

    .line 18
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/q;->a()Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->f:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->f:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->f:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 25
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 30
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, v0, v2, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v1, v2}, Lcom/monetization/ads/embedded/guava/collect/p;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 33
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/monetization/ads/embedded/guava/collect/q$a;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)V

    .line 36
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ai1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->c:Lcom/monetization/ads/embedded/guava/collect/q;

    invoke-virtual {v0, p1}, Lcom/monetization/ads/embedded/guava/collect/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ai1;

    return-object p1
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mz0;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 5
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/yandex/mobile/ads/impl/mz0;Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/mz0;)V
    .locals 1
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Lcom/yandex/mobile/ads/impl/mz0;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 7
    move-object v0, p1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/jh0$b;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->f:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 14
    invoke-static {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/yandex/mobile/ads/impl/mz0;Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 17
    :cond_1
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    .line 14
    :goto_0
    check-cast v0, Lcom/yandex/mobile/ads/impl/jh0$b;

    :goto_1
    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/mz0;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jr$a;->a:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/yandex/mobile/ads/impl/mz0;Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 17
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/mz0;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/jr$a;->a(Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->e:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr$a;->f:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-object v0
.end method
