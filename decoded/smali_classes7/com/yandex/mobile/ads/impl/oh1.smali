.class public final Lcom/yandex/mobile/ads/impl/oh1;
.super Lcom/yandex/mobile/ads/impl/dg;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:I

.field private B:J

.field private final n:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yandex/mobile/ads/impl/nh1;

.field private final p:Lcom/yandex/mobile/ads/impl/ng1;

.field private final q:Lcom/yandex/mobile/ads/impl/n00;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private w:Lcom/yandex/mobile/ads/impl/lg1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/yandex/mobile/ads/impl/og1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y:Lcom/yandex/mobile/ads/impl/pg1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private z:Lcom/yandex/mobile/ads/impl/pg1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nh1;Landroid/os/Looper;)V
    .locals 2
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ng1;->a:Lcom/yandex/mobile/ads/impl/ng1;

    const/4 v1, 0x3

    .line 125
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/dg;-><init>(I)V

    .line 126
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/nh1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 128
    :cond_0
    invoke-static {p2, p0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    .line 129
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    .line 130
    new-instance p1, Lcom/yandex/mobile/ads/impl/n00;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n00;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->q:Lcom/yandex/mobile/ads/impl/n00;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->B:J

    return-void
.end method

.method private y()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/pg1;->a()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pg1;->a(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method private z()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->x:Lcom/yandex/mobile/ads/impl/og1;

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ng1$a;->b(Lcom/yandex/mobile/ads/impl/m00;)Z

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

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tk0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1
.end method

.method public final a(JJ)V
    .locals 9

    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->m()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->B:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    .line 20
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 21
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->s:Z

    .line 24
    :cond_0
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->s:Z

    if-eqz p3, :cond_1

    return-void

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;

    const-string v0, "TextRenderer"

    const-string v1, "Subtitle decoding failed. streamFormat="

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p3, :cond_3

    .line 29
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/lg1;->a(J)V

    .line 33
    :try_start_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/wq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/pg1;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/mg1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 36
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 37
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 42
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance p3, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wq;->release()V

    .line 47
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 48
    iput v3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    .line 49
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p1, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ng1$a;->a(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/lg1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    return-void

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->d()I

    move-result p3

    const/4 v4, 0x2

    if-eq p3, v4, :cond_4

    return-void

    .line 58
    :cond_4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    if-eqz p3, :cond_5

    .line 61
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->y()J

    move-result-wide v5

    move p3, v3

    :goto_2
    cmp-long v5, v5, p1

    if-gtz v5, :cond_6

    .line 63
    iget p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    add-int/2addr p3, p4

    iput p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    .line 64
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->y()J

    move-result-wide v5

    move p3, p4

    goto :goto_2

    :cond_5
    move p3, v3

    .line 68
    :cond_6
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;

    if-eqz v5, :cond_a

    .line 70
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez p3, :cond_a

    .line 71
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->y()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-nez v5, :cond_a

    .line 72
    iget v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    if-ne v5, v4, :cond_7

    .line 73
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 74
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/wq;->release()V

    .line 77
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 78
    iput v3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    .line 79
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 80
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v5, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ng1$a;->a(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/lg1;

    move-result-object v5

    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    goto :goto_3

    .line 83
    :cond_7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 84
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->s:Z

    goto :goto_3

    .line 87
    :cond_8
    iget-wide v6, v5, Lcom/yandex/mobile/ads/impl/ar;->b:J

    cmp-long v6, v6, p1

    if-gtz v6, :cond_a

    .line 89
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    if-eqz p3, :cond_9

    .line 90
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/ar;->h()V

    .line 92
    :cond_9
    invoke-virtual {v5, p1, p2}, Lcom/yandex/mobile/ads/impl/pg1;->a(J)I

    move-result p3

    iput p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->A:I

    .line 93
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    .line 94
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->z:Lcom/yandex/mobile/ads/impl/pg1;

    move p3, p4

    :cond_a
    :goto_3
    if-eqz p3, :cond_c

    .line 101
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->y:Lcom/yandex/mobile/ads/impl/pg1;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/pg1;->b(J)Ljava/util/List;

    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    if-eqz p2, :cond_b

    .line 105
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    .line 106
    :cond_b
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 107
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance p3, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    .line 108
    :cond_c
    :goto_4
    iget p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    if-ne p1, v4, :cond_d

    return-void

    .line 113
    :cond_d
    :goto_5
    :try_start_1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->r:Z

    if-nez p1, :cond_15

    .line 114
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->x:Lcom/yandex/mobile/ads/impl/og1;

    if-nez p1, :cond_f

    .line 116
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/og1;

    if-nez p1, :cond_e

    return-void

    .line 122
    :cond_e
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->x:Lcom/yandex/mobile/ads/impl/og1;

    .line 124
    :cond_f
    iget p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    if-ne p2, p4, :cond_10

    const/4 p2, 0x4

    .line 125
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    .line 126
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/wq;->a(Lcom/yandex/mobile/ads/impl/og1;)V

    .line 129
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->x:Lcom/yandex/mobile/ads/impl/og1;

    .line 130
    iput v4, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    return-void

    .line 134
    :cond_10
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->q:Lcom/yandex/mobile/ads/impl/n00;

    invoke-virtual {p0, p2, p1, v3}, Lcom/yandex/mobile/ads/impl/dg;->a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_13

    .line 136
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 137
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->r:Z

    .line 138
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    goto :goto_6

    .line 140
    :cond_11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->q:Lcom/yandex/mobile/ads/impl/n00;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    if-nez p2, :cond_12

    return-void

    .line 145
    :cond_12
    iget-wide p2, p2, Lcom/yandex/mobile/ads/impl/m00;->p:J

    iput-wide p2, p1, Lcom/yandex/mobile/ads/impl/og1;->i:J

    .line 146
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zq;->h()V

    .line 147
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ph;->g()Z

    move-result p3

    xor-int/2addr p3, p4

    and-int/2addr p2, p3

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 149
    :goto_6
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    if-nez p2, :cond_d

    .line 150
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/wq;->a(Lcom/yandex/mobile/ads/impl/og1;)V

    .line 153
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->x:Lcom/yandex/mobile/ads/impl/og1;
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/mg1; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_13
    const/4 p1, -0x3

    if-ne p2, p1, :cond_d

    return-void

    :catch_1
    move-exception p1

    .line 154
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 155
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    if-eqz p2, :cond_14

    .line 158
    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_7

    .line 159
    :cond_14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 160
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance p3, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p3}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    .line 161
    :goto_7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 162
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wq;->release()V

    .line 165
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 166
    iput v3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    .line 167
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 168
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    check-cast p1, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ng1$a;->a(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/lg1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    :cond_15
    return-void
.end method

.method protected final a(JZ)V
    .locals 1

    .line 178
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 179
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 180
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 181
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 182
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance v0, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    .line 183
    :goto_0
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->r:Z

    .line 184
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->s:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->B:J

    .line 186
    iget p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    if-eqz p1, :cond_1

    .line 187
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 188
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wq;->release()V

    const/4 p1, 0x0

    .line 191
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 192
    iput p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    const/4 p1, 0x1

    .line 193
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 194
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    check-cast p1, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ng1$a;->a(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/lg1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    goto :goto_1

    .line 197
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 198
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wq;->flush()V

    :goto_1
    return-void
.end method

.method protected final a([Lcom/yandex/mobile/ads/impl/m00;JJ)V
    .locals 0

    const/4 p2, 0x0

    .line 10
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    .line 11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 12
    iput p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/oh1;->t:Z

    .line 14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/oh1;->p:Lcom/yandex/mobile/ads/impl/ng1;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast p2, Lcom/yandex/mobile/ads/impl/ng1$a;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/ng1$a;->a(Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/lg1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->s:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->m()Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/oh1;->B:J

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method protected final u()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->v:Lcom/yandex/mobile/ads/impl/m00;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->B:J

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->n:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/nh1;->onCues(Ljava/util/List;)V

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oh1;->o:Lcom/yandex/mobile/ads/impl/nh1;

    new-instance v4, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {v4, v1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v4}, Lcom/yandex/mobile/ads/impl/nh1;->a(Lcom/yandex/mobile/ads/impl/zp;)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oh1;->z()V

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wq;->release()V

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oh1;->w:Lcom/yandex/mobile/ads/impl/lg1;

    .line 13
    iput v3, p0, Lcom/yandex/mobile/ads/impl/oh1;->u:I

    return-void
.end method
