.class public final Lcom/monetization/ads/exo/metadata/a;
.super Lcom/yandex/mobile/ads/impl/dg;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final n:Lcom/yandex/mobile/ads/impl/jk0;

.field private final o:Lcom/yandex/mobile/ads/impl/lk0;

.field private final p:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yandex/mobile/ads/impl/kk0;

.field private r:Lcom/yandex/mobile/ads/impl/ik0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:J

.field private v:J

.field private w:Lcom/monetization/ads/exo/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lk0;Landroid/os/Looper;)V
    .locals 2
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/jk0;->a:Lcom/yandex/mobile/ads/impl/jk0;

    const/4 v1, 0x5

    .line 81
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/dg;-><init>(I)V

    .line 82
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/lk0;

    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->o:Lcom/yandex/mobile/ads/impl/lk0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p2, p0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->p:Landroid/os/Handler;

    .line 85
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/jk0;

    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->n:Lcom/yandex/mobile/ads/impl/jk0;

    .line 86
    new-instance p1, Lcom/yandex/mobile/ads/impl/kk0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kk0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    iput-wide p1, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    return-void
.end method

.method private a(Lcom/monetization/ads/exo/metadata/Metadata;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 14
    invoke-virtual {p1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v1

    invoke-interface {v1}, Lcom/monetization/ads/exo/metadata/Metadata$Entry;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 15
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/a;->n:Lcom/yandex/mobile/ads/impl/jk0;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jk0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/a;->n:Lcom/yandex/mobile/ads/impl/jk0;

    .line 17
    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jk0;->b(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/mc1;

    move-result-object v1

    .line 20
    invoke-virtual {p1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v2

    invoke-interface {v2}, Lcom/monetization/ads/exo/metadata/Metadata$Entry;->b()[B

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v3, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 23
    iget-object v3, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    array-length v4, v2

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/zq;->e(I)V

    .line 24
    iget-object v3, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zq;->h()V

    .line 26
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mc1;->a(Lcom/yandex/mobile/ads/impl/kk0;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 29
    invoke-direct {p0, v1, p2}, Lcom/monetization/ads/exo/metadata/a;->a(Lcom/monetization/ads/exo/metadata/Metadata;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;->a(I)Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    cmp-long p1, v3, p1

    if-gtz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->p:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->o:Lcom/yandex/mobile/ads/impl/lk0;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/lk0;->a(Lcom/monetization/ads/exo/metadata/Metadata;)V

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    move v2, v1

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/monetization/ads/exo/metadata/a;->s:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    if-nez p1, :cond_2

    .line 10
    iput-boolean v1, p0, Lcom/monetization/ads/exo/metadata/a;->t:Z

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->n:Lcom/yandex/mobile/ads/impl/jk0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/jk0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->E:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1
.end method

.method public final a(JJ)V
    .locals 2

    const/4 p3, 0x1

    move p4, p3

    :goto_0
    if-eqz p4, :cond_3

    .line 35
    iget-boolean p4, p0, Lcom/monetization/ads/exo/metadata/a;->s:Z

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    if-nez p4, :cond_2

    .line 36
    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/zq;->b()V

    .line 37
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->q()Lcom/yandex/mobile/ads/impl/n00;

    move-result-object p4

    .line 38
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    const/4 v1, 0x0

    invoke-virtual {p0, p4, v0, v1}, Lcom/yandex/mobile/ads/impl/dg;->a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    .line 40
    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 41
    iput-boolean p3, p0, Lcom/monetization/ads/exo/metadata/a;->s:Z

    goto :goto_1

    .line 43
    :cond_0
    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    iget-wide v0, p0, Lcom/monetization/ads/exo/metadata/a;->u:J

    iput-wide v0, p4, Lcom/yandex/mobile/ads/impl/kk0;->i:J

    .line 44
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/zq;->h()V

    .line 45
    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->r:Lcom/yandex/mobile/ads/impl/ik0;

    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    invoke-interface {p4, v0}, Lcom/yandex/mobile/ads/impl/ik0;->a(Lcom/yandex/mobile/ads/impl/kk0;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p4}, Lcom/monetization/ads/exo/metadata/Metadata;->c()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-direct {p0, p4, v0}, Lcom/monetization/ads/exo/metadata/a;->a(Lcom/monetization/ads/exo/metadata/Metadata;Ljava/util/ArrayList;)V

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    .line 50
    new-instance p4, Lcom/monetization/ads/exo/metadata/Metadata;

    invoke-direct {p4, v0}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 51
    iput-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    .line 52
    iget-object p4, p0, Lcom/monetization/ads/exo/metadata/a;->q:Lcom/yandex/mobile/ads/impl/kk0;

    iget-wide v0, p4, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iput-wide v0, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    goto :goto_1

    :cond_1
    const/4 v1, -0x5

    if-ne v0, v1, :cond_2

    .line 57
    iget-object p4, p4, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-wide v0, p4, Lcom/yandex/mobile/ads/impl/m00;->p:J

    iput-wide v0, p0, Lcom/monetization/ads/exo/metadata/a;->u:J

    .line 60
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/exo/metadata/a;->c(J)Z

    move-result p4

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected final a(JZ)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/monetization/ads/exo/metadata/a;->s:Z

    .line 12
    iput-boolean p1, p0, Lcom/monetization/ads/exo/metadata/a;->t:Z

    return-void
.end method

.method protected final a([Lcom/yandex/mobile/ads/impl/m00;JJ)V
    .locals 0

    .line 8
    iget-object p2, p0, Lcom/monetization/ads/exo/metadata/a;->n:Lcom/yandex/mobile/ads/impl/jk0;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/jk0;->b(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/mc1;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/metadata/a;->r:Lcom/yandex/mobile/ads/impl/ik0;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/monetization/ads/exo/metadata/a;->t:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/monetization/ads/exo/metadata/Metadata;

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->o:Lcom/yandex/mobile/ads/impl/lk0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lk0;->a(Lcom/monetization/ads/exo/metadata/Metadata;)V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method protected final u()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->w:Lcom/monetization/ads/exo/metadata/Metadata;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lcom/monetization/ads/exo/metadata/a;->v:J

    .line 3
    iput-object v0, p0, Lcom/monetization/ads/exo/metadata/a;->r:Lcom/yandex/mobile/ads/impl/ik0;

    return-void
.end method
