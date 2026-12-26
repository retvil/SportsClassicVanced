.class abstract Lcom/yandex/mobile/ads/impl/ij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ij$b;,
        Lcom/yandex/mobile/ads/impl/ij$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/ij$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/pg1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yandex/mobile/ads/impl/ij$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/ij$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/ij$a;

    invoke-direct {v3, v0}, Lcom/yandex/mobile/ads/impl/ij$a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ij$b;

    new-instance v3, Lcom/yandex/mobile/ads/impl/ij$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/ij$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/ij;)V

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/ij$b;-><init>(Lcom/yandex/mobile/ads/impl/ar$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->e()Lcom/yandex/mobile/ads/impl/pg1;

    move-result-object v0

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ij;->e:J

    return-void
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ij;->c(Lcom/yandex/mobile/ads/impl/og1;)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/pg1;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pg1;->b()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->d()Lcom/yandex/mobile/ads/impl/og1;

    move-result-object v0

    return-object v0
.end method

.method protected abstract b(Lcom/yandex/mobile/ads/impl/og1;)V
.end method

.method protected abstract c()Lcom/yandex/mobile/ads/impl/kg1;
.end method

.method public c(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/ij$a;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ij;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ij;->f:J

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ij$a;->a(Lcom/yandex/mobile/ads/impl/ij$a;J)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    return-void
.end method

.method public d()Lcom/yandex/mobile/ads/impl/og1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ij$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    return-object v0
.end method

.method public e()Lcom/yandex/mobile/ads/impl/pg1;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    .line 7
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ij$a;

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ij;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ij$a;

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pg1;

    const/4 v2, 0x4

    .line 13
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ij;->b(Lcom/yandex/mobile/ads/impl/og1;)V

    .line 18
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->c()Lcom/yandex/mobile/ads/impl/kg1;

    move-result-object v6

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pg1;

    .line 22
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/zq;->e:J

    const-wide v7, 0x7fffffffffffffffL

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/pg1;->a(JLcom/yandex/mobile/ads/impl/kg1;J)V

    .line 23
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 26
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected final f()Lcom/yandex/mobile/ads/impl/pg1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pg1;

    return-object v0
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ij;->f:J

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ij;->e:J

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ij$a;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij;->d:Lcom/yandex/mobile/ads/impl/ij$a;

    :cond_1
    return-void
.end method

.method protected final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ij;->e:J

    return-wide v0
.end method

.method protected abstract h()Z
.end method
