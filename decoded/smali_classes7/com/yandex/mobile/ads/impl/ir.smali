.class public final Lcom/yandex/mobile/ads/impl/ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r9;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:[Lcom/yandex/mobile/ads/impl/q9;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ir;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ir;->a:Z

    const/high16 p1, 0x10000

    .line 6
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ir;->b:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    const/16 p1, 0x64

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/q9;

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ir;->c:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/yandex/mobile/ads/impl/q9;
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    .line 7
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    if-lez v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    aget-object v0, v0, v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/q9;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ir;->b:I

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/q9;-><init>(I[B)V

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    array-length v3, v2

    if-le v0, v3, :cond_1

    .line 17
    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/q9;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v0, v1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->d:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ir;->d:I

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ir;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/q9;)V
    .locals 3

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    aput-object p1, v0, v1

    .line 19
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/r9$a;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/r9$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :goto_0
    if-eqz p1, :cond_0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/r9$a;->a()Lcom/yandex/mobile/ads/impl/q9;

    move-result-object v2

    aput-object v2, v0, v1

    .line 23
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    .line 24
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/r9$a;->next()Lcom/yandex/mobile/ads/impl/r9$a;

    move-result-object p1

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->b:I

    return v0
.end method

.method public final declared-synchronized c()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ir;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ir;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir;->d:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->b:I

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v2, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ir;->c:[B

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_3

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    aget-object v3, v3, v1

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/q9;->a:[B

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ir;->c:[B

    if-ne v4, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    aget-object v4, v4, v2

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/q9;->a:[B

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ir;->c:[B

    if-eq v5, v6, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 25
    :cond_2
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    add-int/lit8 v6, v1, 0x1

    aput-object v4, v5, v1

    add-int/lit8 v1, v2, -0x1

    .line 26
    aput-object v3, v5, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    .line 31
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 32
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, v1, :cond_4

    monitor-exit p0

    return-void

    .line 39
    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ir;->g:[Lcom/yandex/mobile/ads/impl/q9;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 40
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ir;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
