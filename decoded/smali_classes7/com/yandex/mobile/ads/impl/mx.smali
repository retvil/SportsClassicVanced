.class public final Lcom/yandex/mobile/ads/impl/mx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mx$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yp;

.field private final b:Lcom/yandex/mobile/ads/impl/og1;

.field private final c:Ljava/util/ArrayDeque;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/yp;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yp;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->a:Lcom/yandex/mobile/ads/impl/yp;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/og1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/og1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/mx$a;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/mx$a;-><init>(Lcom/yandex/mobile/ads/impl/mx;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/mx;Lcom/yandex/mobile/ads/impl/pg1;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 33
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pg1;->b()V

    .line 34
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 6
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pg1;

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/mx$b;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mx;->a:Lcom/yandex/mobile/ads/impl/yp;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    .line 17
    array-length v6, v1

    invoke-virtual {v5, v1, v7, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 18
    invoke-virtual {v5, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    .line 20
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const-string v5, "c"

    .line 22
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v5, Lcom/yandex/mobile/ads/impl/xp;->s:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-static {v5, v1}, Lcom/yandex/mobile/ads/impl/uh;->a(Lcom/yandex/mobile/ads/impl/th$a;Ljava/util/ArrayList;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v1

    .line 25
    invoke-direct {v4, v2, v3, v1}, Lcom/yandex/mobile/ads/impl/mx$b;-><init>(JLcom/monetization/ads/embedded/guava/collect/p;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/pg1;->a(JLcom/yandex/mobile/ads/impl/kg1;J)V

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 29
    iput v7, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iput v1, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    :goto_0
    return-object v0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx;->b:Lcom/yandex/mobile/ads/impl/og1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mx;->d:I

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx;->e:Z

    return-void
.end method
