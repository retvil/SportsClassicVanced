.class final Lcom/yandex/mobile/ads/impl/zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/yandex/mobile/ads/impl/dh0$a;
.implements Lcom/yandex/mobile/ads/impl/ui1$a;
.implements Lcom/yandex/mobile/ads/impl/mh0$d;
.implements Lcom/yandex/mobile/ads/impl/gs$a;
.implements Lcom/yandex/mobile/ads/impl/qz0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/zw$b;,
        Lcom/yandex/mobile/ads/impl/zw$a;,
        Lcom/yandex/mobile/ads/impl/zw$c;,
        Lcom/yandex/mobile/ads/impl/zw$f;,
        Lcom/yandex/mobile/ads/impl/zw$g;,
        Lcom/yandex/mobile/ads/impl/zw$e;,
        Lcom/yandex/mobile/ads/impl/zw$d;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:I

.field private L:Lcom/yandex/mobile/ads/impl/zw$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private M:J

.field private N:I

.field private O:Z

.field private P:Lcom/yandex/mobile/ads/impl/tw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Q:J

.field private final b:[Lcom/yandex/mobile/ads/impl/e41;

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/e41;",
            ">;"
        }
    .end annotation
.end field

.field private final d:[Lcom/yandex/mobile/ads/impl/f41;

.field private final e:Lcom/yandex/mobile/ads/impl/ui1;

.field private final f:Lcom/yandex/mobile/ads/impl/vi1;

.field private final g:Lcom/yandex/mobile/ads/impl/ld0;

.field private final h:Lcom/yandex/mobile/ads/impl/me;

.field private final i:Lcom/yandex/mobile/ads/impl/t20;

.field private final j:Landroid/os/HandlerThread;

.field private final k:Landroid/os/Looper;

.field private final l:Lcom/yandex/mobile/ads/impl/ai1$d;

.field private final m:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private final n:J

.field private final o:Z

.field private final p:Lcom/yandex/mobile/ads/impl/gs;

.field private final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/zw$c;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lcom/yandex/mobile/ads/impl/lk;

.field private final s:Lcom/yandex/mobile/ads/impl/zw$e;

.field private final t:Lcom/yandex/mobile/ads/impl/hh0;

.field private final u:Lcom/yandex/mobile/ads/impl/mh0;

.field private final v:Lcom/yandex/mobile/ads/impl/kd0;

.field private final w:J

.field private x:Lcom/yandex/mobile/ads/impl/kb1;

.field private y:Lcom/yandex/mobile/ads/impl/gz0;

.field private z:Lcom/yandex/mobile/ads/impl/zw$d;


# direct methods
.method public static synthetic $r8$lambda$VNV0V2uxl6CdcCtV_O1NYi9d91o(Lcom/yandex/mobile/ads/impl/zw;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kbCIAnm9VgKvYPEP5Lw_MEEY42o(Lcom/yandex/mobile/ads/impl/zw;Lcom/yandex/mobile/ads/impl/qz0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/qz0;)V

    return-void
.end method

.method public constructor <init>([Lcom/yandex/mobile/ads/impl/e41;Lcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/vi1;Lcom/yandex/mobile/ads/impl/ld0;Lcom/yandex/mobile/ads/impl/me;ILcom/yandex/mobile/ads/impl/t9;Lcom/yandex/mobile/ads/impl/kb1;Lcom/yandex/mobile/ads/impl/ds;JZLandroid/os/Looper;Lcom/yandex/mobile/ads/impl/tg1;Lcom/yandex/mobile/ads/impl/zw$e;Lcom/yandex/mobile/ads/impl/pz0;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    move-object/from16 v6, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p15

    .line 2
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->s:Lcom/yandex/mobile/ads/impl/zw$e;

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    .line 4
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->e:Lcom/yandex/mobile/ads/impl/ui1;

    move-object v7, p3

    .line 5
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->f:Lcom/yandex/mobile/ads/impl/vi1;

    move-object/from16 v8, p4

    .line 6
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    .line 7
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/zw;->h:Lcom/yandex/mobile/ads/impl/me;

    move/from16 v9, p6

    .line 8
    iput v9, v0, Lcom/yandex/mobile/ads/impl/zw;->F:I

    const/4 v9, 0x0

    .line 9
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/zw;->G:Z

    move-object/from16 v10, p8

    .line 10
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/zw;->x:Lcom/yandex/mobile/ads/impl/kb1;

    move-object/from16 v10, p9

    .line 11
    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    move-wide/from16 v10, p10

    .line 12
    iput-wide v10, v0, Lcom/yandex/mobile/ads/impl/zw;->w:J

    move/from16 v10, p12

    .line 14
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/zw;->B:Z

    .line 15
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v10, v0, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    .line 18
    invoke-interface/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/ld0;->b()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/yandex/mobile/ads/impl/zw;->n:J

    .line 19
    invoke-interface/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/ld0;->a()Z

    move-result v8

    iput-boolean v8, v0, Lcom/yandex/mobile/ads/impl/zw;->o:Z

    .line 21
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/vi1;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v7

    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 22
    new-instance v8, Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-direct {v8, v7}, Lcom/yandex/mobile/ads/impl/zw$d;-><init>(Lcom/yandex/mobile/ads/impl/gz0;)V

    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    .line 23
    array-length v7, v1

    new-array v7, v7, [Lcom/yandex/mobile/ads/impl/f41;

    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->d:[Lcom/yandex/mobile/ads/impl/f41;

    .line 24
    :goto_0
    array-length v7, v1

    if-ge v9, v7, :cond_0

    .line 25
    aget-object v7, v1, v9

    invoke-interface {v7, v9, v6}, Lcom/yandex/mobile/ads/impl/e41;->a(ILcom/yandex/mobile/ads/impl/pz0;)V

    .line 26
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->d:[Lcom/yandex/mobile/ads/impl/f41;

    aget-object v8, v1, v9

    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/e41;->h()Lcom/yandex/mobile/ads/impl/dg;

    move-result-object v8

    aput-object v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/gs;

    invoke-direct {v1, p0, v5}, Lcom/yandex/mobile/ads/impl/gs;-><init>(Lcom/yandex/mobile/ads/impl/gs$a;Lcom/yandex/mobile/ads/impl/tg1;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    .line 30
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/m0;->a()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->c:Ljava/util/Set;

    .line 31
    new-instance v1, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 32
    new-instance v1, Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ai1$b;-><init>()V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 33
    invoke-virtual {p2, p0, v3}, Lcom/yandex/mobile/ads/impl/ui1;->a(Lcom/yandex/mobile/ads/impl/ui1$a;Lcom/yandex/mobile/ads/impl/me;)V

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/zw;->O:Z

    .line 37
    new-instance v1, Landroid/os/Handler;

    move-object/from16 v2, p13

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    new-instance v2, Lcom/yandex/mobile/ads/impl/hh0;

    invoke-direct {v2, v4, v1}, Lcom/yandex/mobile/ads/impl/hh0;-><init>(Lcom/yandex/mobile/ads/impl/t9;Landroid/os/Handler;)V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    .line 39
    new-instance v2, Lcom/yandex/mobile/ads/impl/mh0;

    invoke-direct {v2, p0, v4, v1, v6}, Lcom/yandex/mobile/ads/impl/mh0;-><init>(Lcom/yandex/mobile/ads/impl/mh0$d;Lcom/yandex/mobile/ads/impl/t9;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/pz0;)V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    .line 44
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->j:Landroid/os/HandlerThread;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->k:Landroid/os/Looper;

    .line 47
    invoke-virtual {v5, v1, p0}, Lcom/yandex/mobile/ads/impl/tg1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yandex/mobile/ads/impl/t20;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)J
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p2

    iget p2, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 104
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v1, 0x0

    .line 105
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 106
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-boolean p2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-nez p2, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    iget-wide p1, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->g:J

    .line 108
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 111
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 112
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/ai1$b;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method private a(Lcom/yandex/mobile/ads/impl/jh0$b;JZZ)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    .line 241
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->r()V

    const/4 v13, 0x0

    .line 242
    iput-boolean v13, v0, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    const/4 v12, 0x2

    if-nez p5, :cond_0

    .line 243
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 244
    :cond_0
    invoke-direct {v0, v12}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 248
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    move-object v11, v1

    :goto_0
    if-eqz v11, :cond_3

    .line 251
    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 254
    :cond_2
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v11

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v1, v11, :cond_4

    if-eqz v11, :cond_7

    .line 262
    invoke-virtual {v11, v14, v15}, Lcom/yandex/mobile/ads/impl/eh0;->d(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_7

    .line 263
    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v2, v1

    move v3, v13

    :goto_2
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    .line 264
    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/e41;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_7

    .line 268
    :goto_3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eq v1, v11, :cond_6

    .line 269
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->a()Lcom/yandex/mobile/ads/impl/eh0;

    goto :goto_3

    .line 271
    :cond_6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    .line 272
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/eh0;->h()V

    .line 273
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zw;->a([Z)V

    :cond_7
    if-eqz v11, :cond_b

    .line 274
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    .line 275
    iget-boolean v1, v11, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v1, :cond_9

    .line 276
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    .line 277
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    cmp-long v2, v14, v2

    if-nez v2, :cond_8

    move-object v15, v11

    goto :goto_4

    .line 279
    :cond_8
    new-instance v16, Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-boolean v3, v1, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    iget-boolean v13, v1, Lcom/yandex/mobile/ads/impl/gh0;->h:Z

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide/from16 v3, p2

    move-object v15, v11

    move/from16 v11, v18

    move v14, v12

    move/from16 v12, v19

    move/from16 v14, v17

    invoke-direct/range {v1 .. v14}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    .line 280
    :goto_4
    iput-object v1, v15, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    goto :goto_5

    :cond_9
    move-object v15, v11

    .line 281
    iget-boolean v1, v15, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    if-eqz v1, :cond_a

    .line 282
    iget-object v1, v15, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    move-wide/from16 v2, p2

    invoke-interface {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/dh0;->seekToUs(J)J

    move-result-wide v1

    .line 283
    iget-object v3, v15, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/zw;->n:J

    sub-long v4, v1, v4

    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/zw;->o:Z

    invoke-interface {v3, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/dh0;->discardBuffer(JZ)V

    goto :goto_6

    :cond_a
    :goto_5
    move-wide/from16 v2, p2

    move-wide v1, v2

    .line 286
    :goto_6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    .line 287
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->f()V

    goto :goto_7

    :cond_b
    move-wide v2, v14

    .line 290
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->c()V

    .line 291
    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    move-wide v1, v2

    :goto_7
    const/4 v3, 0x0

    .line 294
    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    .line 295
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    return-wide v1
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 411
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 412
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gz0;->a()Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 414
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->G:Z

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(Z)I

    move-result v6

    .line 415
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    .line 416
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v0

    .line 419
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 420
    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v3

    .line 422
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 423
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 424
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1, v0, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 426
    iget p1, v3, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v4, v3, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 427
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1$b;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v1, v4

    .line 430
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/zw$g;IZLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Landroid/util/Pair;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 992
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zw$g;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 993
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 997
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    .line 1005
    :cond_1
    :try_start_0
    iget v6, p1, Lcom/yandex/mobile/ads/impl/zw$g;->b:I

    iget-wide v7, p1, Lcom/yandex/mobile/ads/impl/zw$g;->c:J

    move-object v3, v0

    move-object v4, p4

    move-object v5, p5

    .line 1006
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1012
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ai1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    .line 1017
    :cond_2
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    .line 1020
    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p2, p5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->f:Z

    if-eqz p2, :cond_3

    iget p2, p5, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    const-wide/16 v2, 0x0

    .line 1021
    invoke-virtual {v0, p2, p4, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object p2

    .line 1022
    iget p2, p2, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1023
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    .line 1027
    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, p5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p2

    iget v3, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 1028
    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/zw$g;->c:J

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    .line 1029
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    .line 1037
    :cond_4
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p4

    move-object v4, p5

    move v5, p2

    move v6, p3

    move-object v8, v0

    move-object v9, p0

    .line 1038
    invoke-static/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IZLjava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1051
    invoke-virtual {p0, p1, p5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p1

    iget v3, p1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    .line 1052
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    return-object v2
.end method

.method private a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 22
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 831
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/zw;->O:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v1, p2, v5

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 834
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/zw;->O:Z

    .line 835
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->o()V

    .line 836
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    .line 837
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    .line 838
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    .line 839
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mh0;->c()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 840
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-nez v1, :cond_2

    .line 843
    sget-object v5, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    goto :goto_2

    .line 844
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->e()Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object v5

    :goto_2
    move-object/from16 v17, v5

    if-nez v1, :cond_3

    .line 847
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->f:Lcom/yandex/mobile/ads/impl/vi1;

    goto :goto_3

    .line 848
    :cond_3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v5

    :goto_3
    move-object v15, v5

    .line 849
    iget-object v5, v15, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    .line 850
    new-instance v6, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {v6}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 852
    array-length v7, v5

    move v8, v4

    move v9, v8

    :goto_4
    if-ge v8, v7, :cond_6

    aget-object v10, v5, v8

    if-eqz v10, :cond_5

    .line 854
    invoke-interface {v10, v4}, Lcom/yandex/mobile/ads/impl/ri1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v10

    .line 855
    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/m00;->j:Lcom/monetization/ads/exo/metadata/Metadata;

    if-nez v10, :cond_4

    .line 856
    new-instance v10, Lcom/monetization/ads/exo/metadata/Metadata;

    new-array v11, v4, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    invoke-direct {v10, v11}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    invoke-virtual {v6, v10}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    goto :goto_5

    .line 858
    :cond_4
    invoke-virtual {v6, v10}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/lang/Object;)V

    move v9, v3

    :cond_5
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    if-eqz v9, :cond_7

    .line 863
    invoke-virtual {v6}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v3

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v3

    :goto_6
    move-object/from16 v18, v3

    if-eqz v1, :cond_9

    .line 864
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v4, v3, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    cmp-long v6, v4, p4

    if-eqz v6, :cond_9

    cmp-long v4, p4, v4

    if-nez v4, :cond_8

    move-object/from16 v21, v15

    goto :goto_7

    .line 865
    :cond_8
    new-instance v19, Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v5, v3, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v9, v3, Lcom/yandex/mobile/ads/impl/gh0;->d:J

    iget-wide v11, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    iget-boolean v13, v3, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    iget-boolean v14, v3, Lcom/yandex/mobile/ads/impl/gh0;->g:Z

    iget-boolean v7, v3, Lcom/yandex/mobile/ads/impl/gh0;->h:Z

    iget-boolean v8, v3, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    move-object/from16 v3, v19

    move/from16 v16, v7

    move/from16 v20, v8

    move-wide/from16 v7, p4

    move-object/from16 v21, v15

    move/from16 v15, v16

    move/from16 v16, v20

    invoke-direct/range {v3 .. v16}, Lcom/yandex/mobile/ads/impl/gh0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJZZZZ)V

    .line 866
    :goto_7
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    goto :goto_8

    :cond_9
    move-object/from16 v21, v15

    :goto_8
    move-object/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v12, v21

    goto :goto_9

    .line 868
    :cond_a
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 870
    sget-object v1, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    .line 871
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zw;->f:Lcom/yandex/mobile/ads/impl/vi1;

    .line 872
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    goto :goto_9

    :cond_b
    move-object v13, v1

    move-object v11, v5

    move-object v12, v6

    :goto_9
    if-eqz p8, :cond_c

    .line 875
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/zw$d;->c(I)V

    .line 877
    :cond_c
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 878
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 879
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_d

    move-wide v9, v6

    goto :goto_a

    .line 883
    :cond_d
    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 884
    invoke-virtual {v5, v8, v9}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v8

    sub-long/2addr v3, v8

    .line 885
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_a
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 886
    invoke-virtual/range {v1 .. v13}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v1

    return-object v1
.end method

.method static a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IZLjava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1053
    invoke-virtual {p5, p4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result p4

    .line 1055
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/ai1;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    .line 1058
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Lcom/yandex/mobile/ads/impl/ai1$d;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    .line 1064
    :cond_0
    invoke-virtual {p5, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    .line 1066
    :cond_2
    invoke-virtual {p6, p4}, Lcom/yandex/mobile/ads/impl/ai1;->a(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private a(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 98
    iput p1, p0, Lcom/yandex/mobile/ads/impl/zw;->F:I

    .line 99
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 100
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    return-void
.end method

.method private a(IILcom/yandex/mobile/ads/impl/dc1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 64
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/mh0;->a(IILcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    const/4 p2, 0x0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private a(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    add-long/2addr p1, v0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/eh0;->d(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 301
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/gs;->a(J)V

    .line 302
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    .line 303
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 304
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-interface {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/e41;->a(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 305
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_5

    .line 307
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v1, p2

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    .line 309
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/kx;->g()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 312
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 0

    .line 441
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 445
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    .line 460
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    .line 461
    :cond_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    .line 462
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/zw$c;

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 466
    throw p1
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;J)V
    .locals 5

    .line 780
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 784
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/mobile/ads/impl/iz0;->d:Lcom/yandex/mobile/ads/impl/iz0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    .line 785
    :goto_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/iz0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 786
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/gs;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    :cond_1
    return-void

    .line 790
    :cond_2
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 791
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v2, 0x0

    .line 792
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 793
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    check-cast v0, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ds;->a(Lcom/yandex/mobile/ads/impl/xg0$e;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_3

    .line 795
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 796
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)J

    move-result-wide p1

    .line 797
    check-cast p3, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/ds;->a(J)V

    goto :goto_2

    .line 800
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    .line 802
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result p2

    if-nez p2, :cond_4

    .line 803
    iget-object p2, p4, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p3, p2, p4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p2

    iget p2, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 804
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 805
    invoke-virtual {p3, p2, p4, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object p2

    .line 806
    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 808
    :goto_1
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 810
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ds;->a(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    .line 467
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v7, v11, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    iget-object v8, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget v3, v11, Lcom/yandex/mobile/ads/impl/zw;->F:I

    iget-boolean v9, v11, Lcom/yandex/mobile/ads/impl/zw;->G:Z

    iget-object v10, v11, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v13, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    const/4 v14, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-eqz v1, :cond_0

    .line 469
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw$f;

    .line 470
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gz0;->a()Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v18

    const-wide/16 v19, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/yandex/mobile/ads/impl/zw$f;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJZZZ)V

    :goto_0
    move-object v7, v0

    goto/16 :goto_16

    .line 477
    :cond_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 478
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 479
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 480
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v18

    if-nez v18, :cond_2

    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v4

    iget-boolean v4, v4, Lcom/yandex/mobile/ads/impl/ai1$b;->f:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v19, 0x1

    .line 481
    :goto_2
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v19, :cond_3

    goto :goto_3

    .line 483
    :cond_3
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    goto :goto_4

    .line 484
    :cond_4
    :goto_3
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    :goto_4
    move-wide/from16 v20, v4

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_8

    move-object/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v2

    move-object v2, v7

    const/4 v5, 0x0

    move v4, v9

    move-object v5, v10

    move-object v6, v13

    .line 495
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/zw$g;IZLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    .line 506
    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/ai1;->a(Z)I

    move-result v1

    move v6, v1

    move-wide/from16 v3, v20

    move-object/from16 v1, v26

    move-object/from16 v7, v27

    const/4 v2, -0x1

    const-wide/16 v24, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_8

    .line 509
    :cond_5
    iget-wide v2, v7, Lcom/yandex/mobile/ads/impl/zw$g;->c:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_6

    .line 510
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 511
    invoke-virtual {v12, v1, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v6, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    move-wide/from16 v3, v20

    move-object/from16 v1, v26

    const/4 v5, 0x0

    goto :goto_5

    .line 513
    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 514
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v5, 0x1

    const/4 v6, -0x1

    .line 518
    :goto_5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    move/from16 v36, v5

    move-object/from16 v7, v27

    if-ne v2, v14, :cond_7

    const/4 v2, -0x1

    const-wide/16 v24, 0x0

    const/16 v34, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, -0x1

    const-wide/16 v24, 0x0

    const/16 v34, 0x0

    :goto_6
    const/16 v35, 0x0

    goto/16 :goto_c

    :cond_8
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    .line 520
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 522
    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/ai1;->a(Z)I

    move-result v1

    move v6, v1

    move-wide/from16 v3, v20

    move-object/from16 v1, v26

    :goto_7
    move-object/from16 v7, v27

    const/4 v2, -0x1

    const-wide/16 v24, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_8
    const/16 v36, 0x0

    goto/16 :goto_c

    :cond_9
    move-object/from16 v7, v26

    .line 523
    invoke-virtual {v12, v7}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_b

    .line 527
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    move-object v1, v10

    move-object v2, v13

    move v4, v9

    move-object/from16 v17, v5

    move-object v5, v7

    move v14, v6

    move-object/from16 v6, v17

    move-object v14, v7

    move-object/from16 v7, p1

    .line 528
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IZLjava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 539
    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/ai1;->a(Z)I

    move-result v6

    move-object/from16 v7, v27

    const/4 v5, 0x1

    goto :goto_9

    .line 544
    :cond_a
    invoke-virtual {v12, v1, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v6, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    move-object/from16 v7, v27

    const/4 v5, 0x0

    :goto_9
    const-wide/16 v24, 0x0

    goto/16 :goto_b

    :cond_b
    move-object v14, v7

    cmp-long v1, v20, v15

    if-nez v1, :cond_c

    .line 549
    invoke-virtual {v12, v14, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    move v6, v1

    move-object v1, v14

    move-wide/from16 v3, v20

    goto :goto_7

    :cond_c
    if-eqz v19, :cond_e

    .line 553
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    move-object/from16 v7, v27

    iget-object v2, v7, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 554
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget v2, v13, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    const-wide/16 v5, 0x0

    .line 555
    invoke-virtual {v1, v2, v10, v5, v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    .line 556
    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 557
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    .line 558
    iget-wide v1, v13, Lcom/yandex/mobile/ads/impl/ai1$b;->e:J

    add-long v22, v20, v1

    .line 559
    invoke-virtual {v12, v14, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget v4, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v13

    move-wide/from16 v24, v5

    move-wide/from16 v5, v22

    .line 561
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 562
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 563
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_a

    :cond_d
    move-wide/from16 v24, v5

    move-object v1, v14

    move-wide/from16 v3, v20

    :goto_a
    const/4 v2, -0x1

    const/4 v6, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_b
    move/from16 v35, v5

    move-object v1, v14

    move-wide/from16 v3, v20

    const/4 v2, -0x1

    const/16 v34, 0x0

    goto/16 :goto_8

    :goto_c
    if-eq v6, v2, :cond_f

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v13

    move v4, v6

    move-wide/from16 v5, v22

    .line 573
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 578
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 579
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v4, v3

    move-wide/from16 v32, v15

    goto :goto_d

    :cond_f
    move-wide/from16 v32, v3

    move-wide/from16 v4, v32

    .line 585
    :goto_d
    invoke-virtual {v8, v12, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v2

    .line 587
    iget v3, v2, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_11

    iget v8, v7, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-eq v8, v6, :cond_10

    if-lt v3, v8, :cond_10

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v3, 0x1

    .line 594
    :goto_f
    iget-object v6, v7, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 597
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v6

    if-nez v6, :cond_12

    .line 598
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v6

    if-nez v6, :cond_12

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_10

    :cond_12
    const/4 v3, 0x0

    .line 608
    :goto_10
    invoke-virtual {v12, v1, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    if-nez v19, :cond_15

    cmp-long v6, v20, v32

    if-nez v6, :cond_15

    .line 609
    iget-object v6, v7, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v8, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 611
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_12

    .line 615
    :cond_13
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v6

    if-eqz v6, :cond_14

    iget v6, v7, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 617
    iget v6, v7, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v8, v7, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    invoke-virtual {v1, v6, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(II)I

    move-result v6

    const/4 v8, 0x4

    if-eq v6, v8, :cond_15

    iget v6, v7, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v8, v7, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    .line 619
    invoke-virtual {v1, v6, v8}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(II)I

    move-result v1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_15

    goto :goto_11

    .line 623
    :cond_14
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/ai1$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_11
    const/4 v1, 0x1

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-nez v3, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    move-object v2, v7

    .line 624
    :cond_17
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 625
    invoke-virtual {v2, v7}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 626
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    goto :goto_14

    .line 628
    :cond_18
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v13}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 630
    iget v0, v2, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget v1, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v13, v1}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 631
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ai1$b;->b()J

    move-result-wide v4

    goto :goto_14

    :cond_19
    move-wide/from16 v30, v24

    goto :goto_15

    :cond_1a
    :goto_14
    move-wide/from16 v30, v4

    .line 636
    :goto_15
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw$f;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-direct/range {v28 .. v36}, Lcom/yandex/mobile/ads/impl/zw$f;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;JJZZZ)V

    goto/16 :goto_0

    .line 637
    :goto_16
    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/zw$f;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 638
    iget-wide v9, v7, Lcom/yandex/mobile/ads/impl/zw$f;->c:J

    .line 639
    iget-boolean v6, v7, Lcom/yandex/mobile/ads/impl/zw$f;->d:Z

    .line 640
    iget-wide v13, v7, Lcom/yandex/mobile/ads/impl/zw$f;->b:J

    .line 641
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 642
    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    const/16 v17, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/16 v17, 0x1

    :goto_18
    const/16 v19, 0x3

    const/4 v5, 0x0

    .line 644
    :try_start_0
    iget-boolean v0, v7, Lcom/yandex/mobile/ads/impl/zw$f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v0, :cond_1e

    .line 645
    :try_start_1
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1d

    const/4 v4, 0x4

    .line 646
    :try_start_2
    invoke-direct {v11, v4}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    move/from16 v22, v3

    move/from16 v18, v4

    move-object v6, v5

    move-wide/from16 v20, v15

    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_1d
    const/4 v4, 0x4

    :goto_19
    const/4 v2, 0x0

    .line 648
    :try_start_3
    invoke-direct {v11, v2, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    :goto_1a
    move/from16 v22, v3

    move/from16 v18, v4

    move-object v6, v5

    move-wide/from16 v20, v15

    move v15, v2

    goto/16 :goto_26

    :cond_1e
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    :goto_1b
    if-nez v17, :cond_1f

    .line 656
    :try_start_4
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v3, v11, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 657
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->c()J

    move-result-wide v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v6, v2

    move-object/from16 v2, p1

    const/16 v18, 0x4

    const/16 v22, 0x1

    move v15, v6

    move-wide/from16 v5, v20

    .line 658
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;JJ)Z

    move-result v0

    if-nez v0, :cond_24

    .line 660
    invoke-direct {v11, v15}, Lcom/yandex/mobile/ads/impl/zw;->b(Z)V

    goto/16 :goto_20

    :catchall_3
    move-exception v0

    move v15, v2

    const/16 v18, 0x4

    const/16 v22, 0x1

    goto/16 :goto_25

    :catchall_4
    move-exception v0

    move v15, v2

    move/from16 v22, v3

    move/from16 v18, v4

    goto/16 :goto_25

    :cond_1f
    move v15, v2

    move/from16 v22, v3

    move/from16 v18, v4

    .line 662
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-nez v0, :cond_24

    .line 664
    :try_start_7
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_22

    .line 667
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 668
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    invoke-virtual {v1, v12, v2}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/gh0;)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    .line 669
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/kk;

    if-eqz v3, :cond_21

    .line 671
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/gh0;->d:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v20

    if-nez v1, :cond_20

    const-wide/high16 v3, -0x8000000000000000L

    .line 672
    :cond_20
    :try_start_8
    check-cast v2, Lcom/yandex/mobile/ads/impl/kk;

    invoke-virtual {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/kk;->a(J)V

    goto :goto_1d

    :cond_21
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 673
    :goto_1d
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    goto :goto_1c

    :cond_22
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 674
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    .line 677
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eq v0, v1, :cond_23

    move/from16 v5, v22

    goto :goto_1e

    :cond_23
    move v5, v15

    :goto_1e
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    .line 678
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JZZ)J

    move-result-wide v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-wide v13, v0

    goto :goto_21

    :catchall_5
    move-exception v0

    goto :goto_1f

    :catchall_6
    move-exception v0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1f
    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_24
    :goto_20
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 679
    :goto_21
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 684
    iget-boolean v0, v7, Lcom/yandex/mobile/ads/impl/zw$f;->f:Z

    if-eqz v0, :cond_25

    move-wide v6, v13

    goto :goto_22

    :cond_25
    move-wide/from16 v6, v20

    :goto_22
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    .line 685
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;J)V

    if-nez v17, :cond_26

    .line 693
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    cmp-long v0, v9, v0

    if-eqz v0, :cond_29

    .line 695
    :cond_26
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 696
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    if-eqz v17, :cond_27

    if-eqz p2, :cond_27

    .line 700
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 701
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/ai1$b;->f:Z

    if-nez v0, :cond_27

    goto :goto_23

    :cond_27
    move/from16 v22, v15

    .line 702
    :goto_23
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    .line 709
    invoke-virtual {v12, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_28

    goto :goto_24

    :cond_28
    move/from16 v18, v19

    :goto_24
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    move-wide v7, v5

    move-wide v5, v9

    move/from16 v9, v22

    move/from16 v10, v18

    .line 710
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 720
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->o()V

    .line 721
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-direct {v11, v12, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)V

    .line 723
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 724
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v6, 0x0

    .line 726
    iput-object v6, v11, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    .line 728
    :cond_2a
    invoke-direct {v11, v15}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    return-void

    :catchall_7
    move-exception v0

    :goto_25
    const/4 v6, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_26

    :catchall_8
    move-exception v0

    move-object v6, v5

    move-wide/from16 v20, v15

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v22, 0x1

    .line 729
    :goto_26
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 734
    iget-boolean v1, v7, Lcom/yandex/mobile/ads/impl/zw$f;->f:Z

    if-eqz v1, :cond_2b

    move-wide/from16 v20, v13

    :cond_2b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v15, v6

    move-wide/from16 v6, v20

    .line 735
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;J)V

    if-nez v17, :cond_2c

    .line 743
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    cmp-long v1, v9, v1

    if-eqz v1, :cond_2f

    .line 745
    :cond_2c
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 746
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    if-eqz v17, :cond_2d

    if-eqz p2, :cond_2d

    .line 750
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 751
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->f:Z

    if-nez v1, :cond_2d

    goto :goto_27

    :cond_2d
    const/16 v22, 0x0

    .line 752
    :goto_27
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    .line 759
    invoke-virtual {v12, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2e

    goto :goto_28

    :cond_2e
    move/from16 v18, v19

    :goto_28
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    move-wide v7, v5

    move-wide v5, v9

    move/from16 v9, v22

    move/from16 v10, v18

    .line 760
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v1

    iput-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 770
    :cond_2f
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->o()V

    .line 771
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-direct {v11, v12, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)V

    .line 773
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v1

    iput-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 774
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    if-nez v1, :cond_30

    .line 776
    iput-object v15, v11, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    :cond_30
    const/4 v1, 0x0

    .line 778
    invoke-direct {v11, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    .line 779
    throw v0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/dc1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 67
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/e41;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1067
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1068
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gs;->a(Lcom/yandex/mobile/ads/impl/e41;)V

    .line 1069
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->d()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 1070
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->stop()V

    .line 1071
    :cond_2
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/e41;->c()V

    .line 1072
    iget p1, p0, Lcom/yandex/mobile/ads/impl/zw;->K:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/zw;->K:I

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/iz0;FZZ)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 811
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 813
    :cond_0
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 814
    new-instance v13, Lcom/yandex/mobile/ads/impl/gz0;

    move-object v1, v13

    .line 815
    iget-object v2, v14, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 816
    iget-object v3, v14, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v14, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v14, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v8, v14, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v9, v14, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v14, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v14, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v14, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    move-object/from16 p3, v13

    iget-object v13, v14, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    move-object/from16 v25, p3

    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object v0, v14

    move-object v14, v15

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p3, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v1

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v0

    move-object/from16 v17, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    .line 817
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    :cond_1
    move-object/from16 v1, p1

    .line 819
    iget v2, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 820
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 822
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v6, v5

    :goto_1
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    .line 824
    invoke-interface {v7, v2}, Lcom/yandex/mobile/ads/impl/kx;->a(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 827
    :cond_3
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v3

    goto :goto_0

    .line 828
    :cond_4
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v3, v2

    :goto_2
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    if-eqz v5, :cond_5

    .line 830
    iget v6, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    move/from16 v7, p2

    invoke-interface {v5, v7, v6}, Lcom/yandex/mobile/ads/impl/e41;->a(FF)V

    goto :goto_3

    :cond_5
    move/from16 v7, p2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/qz0;)V
    .locals 4

    .line 431
    :try_start_0
    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    .line 435
    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->c()Lcom/yandex/mobile/ads/impl/qz0$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/qz0$b;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    :try_start_2
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V

    .line 438
    throw v1
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    .line 439
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zw$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->a(Lcom/yandex/mobile/ads/impl/zw$a;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 28
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw$g;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e01;

    .line 31
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->b(Lcom/yandex/mobile/ads/impl/zw$a;)Ljava/util/List;

    move-result-object v2

    .line 32
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->c(Lcom/yandex/mobile/ads/impl/zw$a;)Lcom/yandex/mobile/ads/impl/dc1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/e01;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)V

    .line 33
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->a(Lcom/yandex/mobile/ads/impl/zw$a;)I

    move-result v2

    .line 34
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->d(Lcom/yandex/mobile/ads/impl/zw$a;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/zw$g;-><init>(Lcom/yandex/mobile/ads/impl/ai1;IJ)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    .line 38
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->b(Lcom/yandex/mobile/ads/impl/zw$a;)Ljava/util/List;

    move-result-object v1

    .line 39
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->c(Lcom/yandex/mobile/ads/impl/zw$a;)Lcom/yandex/mobile/ads/impl/dc1;

    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/mh0;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zw$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 45
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mh0;->b()I

    move-result p2

    .line 48
    :cond_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->b(Lcom/yandex/mobile/ads/impl/zw$a;)Ljava/util/List;

    move-result-object v1

    .line 49
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$a;->c(Lcom/yandex/mobile/ads/impl/zw$a;)Lcom/yandex/mobile/ads/impl/dc1;

    move-result-object p1

    .line 50
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/mobile/ads/impl/mh0;->a(ILjava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    const/4 p2, 0x0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zw$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 56
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mh0;->d()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zw$g;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 120
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 127
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget v3, v11, Lcom/yandex/mobile/ads/impl/zw;->F:I

    iget-boolean v4, v11, Lcom/yandex/mobile/ads/impl/zw;->G:Z

    iget-object v5, v11, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v6, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    move-object/from16 v2, p1

    .line 128
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/zw$g;IZLcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v1, :cond_0

    .line 139
    iget-object v6, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 140
    invoke-direct {v11, v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;)Landroid/util/Pair;

    move-result-object v6

    .line 141
    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 142
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 144
    iget-object v6, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v6

    xor-int/2addr v6, v7

    move v10, v6

    move-wide v14, v12

    move-wide v12, v4

    goto :goto_2

    .line 147
    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 150
    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/zw$g;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    .line 151
    :goto_0
    iget-object v14, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v15, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 152
    invoke-virtual {v14, v15, v6, v12, v13}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v14

    if-eqz v14, :cond_3

    .line 155
    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v5, v6, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v12, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v4, v5, v12}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 157
    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget v5, v6, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ai1$b;->d(I)I

    move-result v4

    iget v5, v6, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-ne v4, v5, :cond_2

    .line 158
    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ai1$b;->b()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_1

    :cond_2
    move-wide v12, v2

    goto :goto_1

    .line 163
    :cond_3
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/zw$g;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    :goto_1
    move-wide v14, v12

    move-wide v12, v9

    move-object v9, v6

    move v10, v7

    goto :goto_2

    :cond_4
    move-wide v14, v12

    move-wide v12, v9

    move-object v9, v6

    move v10, v8

    .line 168
    :goto_2
    :try_start_0
    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 170
    iput-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    .line 173
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-eq v1, v7, :cond_6

    .line 174
    invoke-direct {v11, v0}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 176
    :cond_6
    invoke-direct {v11, v8, v7, v8, v7}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZZZ)V

    :goto_3
    move-wide v7, v14

    goto/16 :goto_9

    .line 184
    :cond_7
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v9, v1}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 185
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 186
    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v4, :cond_8

    cmp-long v2, v14, v2

    if-eqz v2, :cond_8

    .line 189
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/zw;->x:Lcom/yandex/mobile/ads/impl/kb1;

    .line 190
    invoke-interface {v1, v14, v15, v2}, Lcom/yandex/mobile/ads/impl/dh0;->a(JLcom/yandex/mobile/ads/impl/kb1;)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    move-wide v1, v14

    .line 193
    :goto_4
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide v3

    iget-object v5, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v4, v3, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    .line 197
    :cond_9
    iget-wide v7, v3, Lcom/yandex/mobile/ads/impl/gz0;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    .line 217
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_5

    :cond_b
    move-wide v3, v14

    .line 218
    :goto_5
    :try_start_1
    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v1, v0, :cond_c

    move v6, v7

    goto :goto_6

    :cond_c
    move v6, v8

    .line 219
    :goto_6
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    .line 222
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eq v0, v1, :cond_d

    move v5, v7

    goto :goto_7

    :cond_d
    move v5, v8

    :goto_7
    move-object/from16 v1, p0

    move-object v2, v9

    .line 223
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v0, v14, v16

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v7, v8

    :goto_8
    or-int v8, v10, v7

    .line 224
    :try_start_2
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v8

    move-wide/from16 v7, v16

    :goto_9
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    .line 233
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    return-void

    :catchall_0
    move-exception v0

    move v10, v8

    move-wide/from16 v7, v16

    goto :goto_a

    :catchall_1
    move-exception v0

    move-wide v7, v14

    :goto_a
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v1

    iput-object v1, v11, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 240
    throw v0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/zw;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->I:Z

    return-void
.end method

.method private a(Ljava/io/IOException;I)V
    .locals 1

    .line 17
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/tw;->a(Ljava/io/IOException;I)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/tw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    .line 23
    invoke-static {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    .line 24
    invoke-direct {p0, p2, p2}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZ)V

    .line 25
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    return-void
.end method

.method private a(Z)V
    .locals 10

    .line 957
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 959
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 960
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 961
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 963
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 965
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    if-nez v0, :cond_2

    .line 967
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    goto :goto_2

    .line 968
    :cond_2
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v3, :cond_3

    .line 969
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    goto :goto_2

    .line 972
    :cond_3
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/dh0;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_1

    :cond_4
    move-wide v6, v4

    :goto_1
    cmp-long v3, v6, v4

    if-nez v3, :cond_5

    .line 973
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    goto :goto_2

    :cond_5
    move-wide v3, v6

    .line 974
    :goto_2
    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 975
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 976
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 977
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_6

    goto :goto_3

    .line 981
    :cond_6
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 982
    invoke-virtual {v5, v8, v9}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v8

    sub-long/2addr v3, v8

    .line 983
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 984
    :goto_3
    iput-wide v6, v1, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    if-nez v2, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    if-eqz v0, :cond_8

    .line 985
    iget-boolean p1, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz p1, :cond_8

    .line 990
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object p1

    .line 991
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ld0;->a([Lcom/yandex/mobile/ads/impl/e41;[Lcom/yandex/mobile/ads/impl/kx;)V

    :cond_8
    return-void
.end method

.method private a(ZIZI)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v15, p1

    move/from16 v16, p2

    .line 69
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 70
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/zw$d;->b(I)V

    .line 71
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 72
    new-instance v13, Lcom/yandex/mobile/ads/impl/gz0;

    move-object v1, v13

    .line 73
    iget-object v2, v14, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 74
    iget-object v3, v14, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v14, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v14, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v8, v14, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v9, v14, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v14, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v14, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v14, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    move-object/from16 p2, v13

    iget-object v13, v14, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    move-object/from16 v25, p2

    iget-object v0, v14, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 p2, v1

    move-object v1, v14

    move-object v14, v0

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v2

    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    .line 75
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    const/4 v1, 0x0

    .line 76
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    .line 77
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    .line 79
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    move/from16 v7, p1

    if-eqz v6, :cond_0

    .line 81
    invoke-interface {v6, v7}, Lcom/yandex/mobile/ads/impl/kx;->a(Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move/from16 v7, p1

    .line 84
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    goto :goto_0

    .line 85
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v2

    if-nez v2, :cond_3

    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->r()V

    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->t()V

    goto :goto_3

    .line 89
    :cond_3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_6

    .line 90
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    .line 91
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gs;->a()V

    .line 92
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_5

    aget-object v5, v2, v1

    .line 93
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 94
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->start()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 95
    :cond_5
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {v1, v4}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    goto :goto_3

    :cond_6
    if-ne v2, v4, :cond_7

    .line 97
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {v1, v4}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    :cond_7
    :goto_3
    return-void
.end method

.method private a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 313
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->H:Z

    if-eq v0, p1, :cond_1

    .line 314
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->H:Z

    if-nez p1, :cond_1

    .line 316
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 317
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zw;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 318
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/e41;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 324
    monitor-enter p0

    const/4 p1, 0x1

    .line 325
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 327
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private a(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 328
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->H:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZZZ)V

    .line 333
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    .line 334
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/ld0;->f()V

    .line 335
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    return-void
.end method

.method private a(ZZZZ)V
    .locals 34

    move-object/from16 v1, p0

    .line 336
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/t20;->b()V

    const/4 v2, 0x0

    .line 337
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    const/4 v3, 0x0

    .line 338
    iput-boolean v3, v1, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    .line 339
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gs;->b()V

    const-wide v4, 0xe8d4a51000L

    .line 340
    iput-wide v4, v1, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 341
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v5, v4

    move v6, v3

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_0

    aget-object v0, v4, v6

    .line 343
    :try_start_0
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/e41;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    .line 346
    invoke-static {v7, v8, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 350
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v5, v4

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_2

    aget-object v0, v4, v6

    .line 351
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/zw;->c:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 353
    :try_start_1
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/e41;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    .line 356
    invoke-static {v7, v0, v8}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 361
    :cond_2
    iput v3, v1, Lcom/yandex/mobile/ads/impl/zw;->K:I

    .line 363
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 364
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    .line 366
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 367
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 368
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 369
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/ai1$b;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move v0, v3

    goto :goto_6

    :cond_4
    :goto_5
    move v0, v7

    :goto_6
    if-eqz v0, :cond_5

    goto :goto_7

    .line 370
    :cond_5
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    goto :goto_8

    .line 371
    :cond_6
    :goto_7
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    :goto_8
    if-eqz p2, :cond_7

    .line 375
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/zw;->L:Lcom/yandex/mobile/ads/impl/zw$g;

    .line 376
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 377
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;)Landroid/util/Pair;

    move-result-object v0

    .line 378
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 379
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 381
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/fh0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    move v7, v3

    :goto_9
    move-object/from16 v23, v4

    move-wide/from16 v31, v5

    move-wide v13, v8

    .line 386
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->c()V

    .line 387
    iput-boolean v3, v1, Lcom/yandex/mobile/ads/impl/zw;->E:Z

    .line 389
    new-instance v0, Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v11, v3, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget v4, v3, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-eqz p4, :cond_8

    goto :goto_a

    .line 396
    :cond_8
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    :goto_a
    move-object/from16 v18, v2

    const/16 v19, 0x0

    if-eqz v7, :cond_9

    .line 398
    sget-object v2, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    goto :goto_b

    :cond_9
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    :goto_b
    move-object/from16 v20, v2

    if-eqz v7, :cond_a

    .line 399
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zw;->f:Lcom/yandex/mobile/ads/impl/vi1;

    goto :goto_c

    :cond_a
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    :goto_c
    move-object/from16 v21, v2

    if-eqz v7, :cond_b

    .line 400
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    goto :goto_d

    :cond_b
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    :goto_d
    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move/from16 v24, v3

    iget v3, v2, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v25, v3

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v26, v2

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    move-object v10, v0

    move-object/from16 v12, v23

    move-wide/from16 v15, v31

    move/from16 v17, v4

    move-wide/from16 v27, v31

    invoke-direct/range {v10 .. v33}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    if-eqz p3, :cond_c

    .line 410
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mh0;->e()V

    :cond_c
    return-void
.end method

.method private a([Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 887
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    .line 888
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    .line 891
    :goto_0
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v5, v5

    if-ge v4, v5, :cond_1

    .line 892
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->c:Ljava/util/Set;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 893
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->reset()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    .line 897
    :goto_1
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_9

    .line 898
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 899
    aget-boolean v5, p1, v4

    .line 900
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v7, v7, v4

    .line 901
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_7

    .line 904
    :cond_2
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v8

    .line 905
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v9

    if-ne v8, v9, :cond_3

    move v15, v6

    goto :goto_2

    :cond_3
    move v15, v3

    .line 906
    :goto_2
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v9

    .line 907
    iget-object v10, v9, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v10, v10, v4

    .line 909
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v9, v9, v4

    if-eqz v9, :cond_4

    .line 910
    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/ri1;->length()I

    move-result v11

    goto :goto_3

    :cond_4
    move v11, v3

    .line 911
    :goto_3
    new-array v12, v11, [Lcom/yandex/mobile/ads/impl/m00;

    move v13, v3

    :goto_4
    if-ge v13, v11, :cond_5

    .line 913
    invoke-interface {v9, v13}, Lcom/yandex/mobile/ads/impl/ri1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 914
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v9, v9, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    move/from16 v20, v6

    goto :goto_5

    :cond_6
    move/from16 v20, v3

    :goto_5
    if-nez v5, :cond_7

    if-eqz v20, :cond_7

    move v14, v6

    goto :goto_6

    :cond_7
    move v14, v3

    .line 918
    :goto_6
    iget v5, v0, Lcom/yandex/mobile/ads/impl/zw;->K:I

    add-int/2addr v5, v6

    iput v5, v0, Lcom/yandex/mobile/ads/impl/zw;->K:I

    .line 919
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->c:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 920
    iget-object v5, v8, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v11, v5, v4

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 927
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v16

    .line 928
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v18

    move-object v8, v7

    move-object v9, v10

    move-object v10, v12

    move-wide v12, v5

    .line 929
    invoke-interface/range {v8 .. v19}, Lcom/yandex/mobile/ads/impl/e41;->a(Lcom/yandex/mobile/ads/impl/g41;[Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/g81;JZZJJ)V

    .line 938
    new-instance v5, Lcom/yandex/mobile/ads/impl/yw;

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/yw;-><init>(Lcom/yandex/mobile/ads/impl/zw;)V

    const/16 v6, 0xb

    invoke-interface {v7, v6, v5}, Lcom/yandex/mobile/ads/impl/qz0$b;->a(ILjava/lang/Object;)V

    .line 952
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/gs;->b(Lcom/yandex/mobile/ads/impl/e41;)V

    if-eqz v20, :cond_8

    .line 955
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/e41;->start()V

    :cond_8
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 956
    :cond_9
    iput-boolean v6, v1, Lcom/yandex/mobile/ads/impl/eh0;->g:Z

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Z
    .locals 4

    .line 113
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->m:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p2

    iget p2, p2, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 117
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    const-wide/16 v2, 0x0

    .line 118
    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 119
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->l:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-boolean p2, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/zw;)Lcom/yandex/mobile/ads/impl/t20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    return-object p0
.end method

.method private b()V
    .locals 44
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    .line 25
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lk;->a()J

    move-result-wide v11

    .line 27
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/t20;->b()V

    .line 28
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    const-wide/high16 v13, -0x8000000000000000L

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_23

    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mh0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_15

    .line 29
    :cond_0
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-wide v1, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/hh0;->a(J)V

    .line 30
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-wide v1, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/hh0;->a(JLcom/yandex/mobile/ads/impl/gz0;)Lcom/yandex/mobile/ads/impl/gh0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 34
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->d:[Lcom/yandex/mobile/ads/impl/f41;

    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/zw;->e:Lcom/yandex/mobile/ads/impl/ui1;

    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    .line 38
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ld0;->e()Lcom/yandex/mobile/ads/impl/ir;

    move-result-object v19

    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    iget-object v5, v10, Lcom/yandex/mobile/ads/impl/zw;->f:Lcom/yandex/mobile/ads/impl/vi1;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    .line 39
    invoke-virtual/range {v16 .. v22}, Lcom/yandex/mobile/ads/impl/hh0;->a([Lcom/yandex/mobile/ads/impl/f41;Lcom/yandex/mobile/ads/impl/ui1;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/gh0;Lcom/yandex/mobile/ads/impl/vi1;)Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    .line 46
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    invoke-interface {v2, v10, v3, v4}, Lcom/yandex/mobile/ads/impl/dh0;->a(Lcom/yandex/mobile/ads/impl/dh0$a;J)V

    .line 47
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    if-ne v2, v1, :cond_1

    .line 48
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    invoke-direct {v10, v0, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    .line 50
    :cond_1
    invoke-direct {v10, v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    .line 53
    :cond_2
    iget-boolean v0, v10, Lcom/yandex/mobile/ads/impl/zw;->E:Z

    if-eqz v0, :cond_6

    .line 54
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v1, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getNextLoadPositionUs()J

    move-result-wide v0

    :goto_0
    cmp-long v0, v0, v13

    if-nez v0, :cond_5

    :goto_1
    move v0, v7

    goto :goto_2

    :cond_5
    move v0, v15

    .line 56
    :goto_2
    iput-boolean v0, v10, Lcom/yandex/mobile/ads/impl/zw;->E:Z

    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->s()V

    goto :goto_3

    .line 59
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->f()V

    .line 60
    :goto_3
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_f

    .line 65
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v1, v10, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    if-eqz v1, :cond_8

    goto/16 :goto_c

    .line 66
    :cond_8
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    .line 67
    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move v2, v7

    .line 70
    :goto_5
    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v4, v3

    if-ge v2, v4, :cond_e

    .line 71
    aget-object v3, v3, v2

    .line 72
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v4, v4, v2

    .line 73
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v5

    if-ne v5, v4, :cond_d

    if-eqz v4, :cond_c

    .line 75
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/e41;->e()Z

    move-result v4

    if-nez v4, :cond_c

    .line 76
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    .line 82
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v5, v5, Lcom/yandex/mobile/ads/impl/gh0;->f:Z

    if-eqz v5, :cond_b

    iget-boolean v5, v4, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v5, :cond_b

    instance-of v5, v3, Lcom/yandex/mobile/ads/impl/oh1;

    if-nez v5, :cond_a

    instance-of v5, v3, Lcom/monetization/ads/exo/metadata/a;

    if-nez v5, :cond_a

    .line 86
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/e41;->l()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-ltz v3, :cond_b

    :cond_a
    move v3, v15

    goto :goto_6

    :cond_b
    move v3, v7

    :goto_6
    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    :goto_7
    move v1, v7

    goto :goto_8

    :cond_e
    move v1, v15

    :goto_8
    if-nez v1, :cond_f

    goto :goto_4

    .line 87
    :cond_f
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v1, :cond_10

    iget-wide v1, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 88
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_10

    goto :goto_4

    .line 94
    :cond_10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v5

    .line 95
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v4

    .line 98
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move-object v1, v3

    move-object v7, v4

    move-object/from16 v4, v18

    move-object v8, v5

    move-object v9, v6

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;J)V

    .line 105
    iget-boolean v0, v9, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 106
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->readDiscontinuity()J

    move-result-wide v0

    cmp-long v0, v0, v13

    if-eqz v0, :cond_12

    .line 110
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v0

    .line 111
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_1a

    aget-object v5, v2, v4

    .line 112
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 113
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->f()V

    .line 114
    instance-of v6, v5, Lcom/yandex/mobile/ads/impl/oh1;

    if-eqz v6, :cond_11

    .line 115
    check-cast v5, Lcom/yandex/mobile/ads/impl/oh1;

    invoke-virtual {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/oh1;->c(J)V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    .line 116
    :goto_a
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v1, v1

    if-ge v0, v1, :cond_1a

    .line 117
    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v1

    .line 118
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v2

    if-eqz v1, :cond_15

    .line 119
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/e41;->m()Z

    move-result v1

    if-nez v1, :cond_15

    .line 120
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->d:[Lcom/yandex/mobile/ads/impl/f41;

    aget-object v1, v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/dg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/dg;->o()I

    move-result v1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_13

    move v1, v15

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    .line 121
    :goto_b
    iget-object v3, v8, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v3, v3, v0

    .line 122
    iget-object v4, v7, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v4, v4, v0

    if-eqz v2, :cond_14

    .line 123
    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/g41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v1, :cond_15

    .line 129
    :cond_14
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v1, v1, v0

    .line 131
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v2

    .line 132
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/e41;->f()V

    .line 133
    instance-of v4, v1, Lcom/yandex/mobile/ads/impl/oh1;

    if-eqz v4, :cond_15

    .line 134
    check-cast v1, Lcom/yandex/mobile/ads/impl/oh1;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/oh1;->c(J)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_16
    :goto_c
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    if-nez v1, :cond_17

    iget-boolean v1, v10, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    if-eqz v1, :cond_1a

    :cond_17
    const/4 v1, 0x0

    .line 136
    :goto_d
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v3, v2

    if-ge v1, v3, :cond_1a

    .line 137
    aget-object v2, v2, v1

    .line 138
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v3, v3, v1

    if-eqz v3, :cond_19

    .line 142
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v4

    if-ne v4, v3, :cond_19

    .line 143
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/e41;->e()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 146
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    cmp-long v5, v3, v13

    if-eqz v5, :cond_18

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-eqz v3, :cond_18

    .line 147
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    add-long/2addr v5, v3

    goto :goto_e

    :cond_18
    move-wide v5, v13

    .line 148
    :goto_e
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/e41;->f()V

    .line 149
    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/oh1;

    if-eqz v3, :cond_19

    .line 150
    check-cast v2, Lcom/yandex/mobile/ads/impl/oh1;

    invoke-virtual {v2, v5, v6}, Lcom/yandex/mobile/ads/impl/oh1;->c(J)V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 151
    :cond_1a
    :goto_f
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 152
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    .line 153
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eq v1, v0, :cond_1c

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->g:Z

    if-eqz v0, :cond_1b

    goto :goto_10

    .line 158
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->m()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 159
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-direct {v10, v0}, Lcom/yandex/mobile/ads/impl/zw;->a([Z)V

    :cond_1c
    :goto_10
    const/4 v0, 0x0

    .line 160
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_12

    .line 163
    :cond_1d
    iget-boolean v1, v10, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    if-eqz v1, :cond_1e

    goto :goto_12

    .line 166
    :cond_1e
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_12

    .line 170
    :cond_1f
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 171
    iget-wide v2, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 172
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_20

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/eh0;->g:Z

    if-eqz v1, :cond_20

    move v1, v15

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_24

    if-eqz v0, :cond_21

    .line 173
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(Lcom/yandex/mobile/ads/impl/gz0;)V

    .line 174
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zw$d;->a(Lcom/yandex/mobile/ads/impl/zw$d;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 175
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->s:Lcom/yandex/mobile/ads/impl/zw$e;

    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$e;->a(Lcom/yandex/mobile/ads/impl/zw$d;)V

    .line 176
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw$d;

    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;-><init>(Lcom/yandex/mobile/ads/impl/gz0;)V

    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    .line 177
    :cond_21
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->a()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_22

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v4, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v4, v3, :cond_22

    iget v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-eq v1, v2, :cond_22

    move v1, v15

    goto :goto_14

    :cond_22
    const/4 v1, 0x0

    .line 185
    :goto_14
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gh0;->c:J

    xor-int/lit8 v8, v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v6

    .line 186
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 193
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->o()V

    .line 194
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->t()V

    move v0, v15

    goto/16 :goto_11

    :cond_23
    :goto_15
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 195
    :cond_24
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-eq v0, v15, :cond_5e

    const/4 v1, 0x4

    if-ne v0, v1, :cond_25

    goto/16 :goto_3a

    .line 201
    :cond_25
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    const-wide/16 v2, 0xa

    if-nez v0, :cond_26

    .line 202
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    add-long/2addr v11, v2

    invoke-interface {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/t20;->a(J)Z

    return-void

    :cond_26
    const-string v4, "doSomeWork"

    .line 203
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->t()V

    .line 209
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_2f

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    mul-long/2addr v7, v5

    .line 211
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    iget-object v9, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v2, v9, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    iget-wide v5, v10, Lcom/yandex/mobile/ads/impl/zw;->n:J

    sub-long/2addr v2, v5

    iget-boolean v5, v10, Lcom/yandex/mobile/ads/impl/zw;->o:Z

    invoke-interface {v4, v2, v3, v5}, Lcom/yandex/mobile/ads/impl/dh0;->discardBuffer(JZ)V

    move v3, v15

    move v4, v3

    const/4 v2, 0x0

    .line 213
    :goto_16
    iget-object v5, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v6, v5

    if-ge v2, v6, :cond_30

    .line 214
    aget-object v5, v5, v2

    .line 215
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_1d

    .line 221
    :cond_27
    iget-wide v13, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-interface {v5, v13, v14, v7, v8}, Lcom/yandex/mobile/ads/impl/e41;->a(JJ)V

    if-eqz v3, :cond_28

    .line 222
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    move v3, v15

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    .line 228
    :goto_17
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v6, v6, v2

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v9

    if-eq v6, v9, :cond_29

    move v6, v15

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    :goto_18
    if-nez v6, :cond_2a

    .line 229
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->e()Z

    move-result v9

    if-eqz v9, :cond_2a

    move v9, v15

    goto :goto_19

    :cond_2a
    const/4 v9, 0x0

    :goto_19
    if-nez v6, :cond_2c

    if-nez v9, :cond_2c

    .line 231
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->b()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->a()Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v6, 0x0

    goto :goto_1b

    :cond_2c
    :goto_1a
    move v6, v15

    :goto_1b
    if-eqz v4, :cond_2d

    if-eqz v6, :cond_2d

    move v4, v15

    goto :goto_1c

    :cond_2d
    const/4 v4, 0x0

    :goto_1c
    if-nez v6, :cond_2e

    .line 234
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/e41;->k()V

    :cond_2e
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_16

    .line 238
    :cond_2f
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/dh0;->maybeThrowPrepareError()V

    move v3, v15

    move v4, v3

    .line 241
    :cond_30
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    if-eqz v3, :cond_32

    .line 242
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v2, :cond_32

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v2

    if-eqz v7, :cond_31

    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_32

    :cond_31
    move v7, v15

    goto :goto_1e

    :cond_32
    const/4 v7, 0x0

    :goto_1e
    if-eqz v7, :cond_33

    .line 247
    iget-boolean v2, v10, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    if-eqz v2, :cond_33

    const/4 v2, 0x0

    .line 248
    iput-boolean v2, v10, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    .line 249
    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    const/4 v5, 0x5

    invoke-direct {v10, v2, v3, v2, v5}, Lcom/yandex/mobile/ads/impl/zw;->a(ZIZI)V

    goto :goto_1f

    :cond_33
    const/4 v2, 0x0

    :goto_1f
    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eqz v7, :cond_34

    .line 255
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v6, v6, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    if-eqz v6, :cond_34

    .line 256
    invoke-direct {v10, v1}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->r()V

    const-wide/16 v13, 0x0

    goto/16 :goto_2e

    .line 258
    :cond_34
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v7, v6, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v7, v5, :cond_42

    .line 259
    iget v7, v10, Lcom/yandex/mobile/ads/impl/zw;->K:I

    if-nez v7, :cond_37

    .line 260
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v6

    .line 261
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v7, v7, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    .line 262
    iget-boolean v6, v6, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v6, :cond_36

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v7, v13

    if-eqz v6, :cond_35

    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v13, v6, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v6, v13, v7

    if-ltz v6, :cond_35

    .line 265
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    :goto_20
    const-wide/16 v13, 0x0

    goto/16 :goto_28

    :cond_36
    :goto_21
    const-wide/16 v13, 0x0

    goto/16 :goto_27

    :cond_37
    if-nez v4, :cond_38

    goto :goto_21

    .line 266
    :cond_38
    iget-boolean v7, v6, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    if-nez v7, :cond_39

    goto :goto_20

    .line 273
    :cond_39
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v7, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v7

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-direct {v10, v6, v7}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 274
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    check-cast v6, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ds;->a()J

    move-result-wide v6

    move-wide/from16 v33, v6

    goto :goto_22

    :cond_3a
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 276
    :goto_22
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v6

    .line 277
    iget-boolean v7, v6, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v7, :cond_3c

    .line 278
    iget-boolean v7, v6, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    if-eqz v7, :cond_3b

    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 279
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/dh0;->getBufferedPositionUs()J

    move-result-wide v7

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v7, v7, v13

    if-nez v7, :cond_3c

    :cond_3b
    move v7, v15

    goto :goto_23

    :cond_3c
    move v7, v2

    :goto_23
    if-eqz v7, :cond_3d

    .line 280
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v7, v7, Lcom/yandex/mobile/ads/impl/gh0;->i:Z

    if-eqz v7, :cond_3d

    move v7, v15

    goto :goto_24

    :cond_3d
    move v7, v2

    .line 284
    :goto_24
    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-boolean v6, v6, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v6, :cond_3e

    move v6, v15

    goto :goto_25

    :cond_3e
    move v6, v2

    :goto_25
    if-nez v7, :cond_35

    if-nez v6, :cond_35

    .line 285
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    .line 286
    iget-object v7, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v7, v7, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 287
    iget-object v9, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v9

    if-nez v9, :cond_3f

    const-wide/16 v13, 0x0

    const-wide/16 v29, 0x0

    goto :goto_26

    .line 291
    :cond_3f
    iget-wide v13, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 292
    invoke-virtual {v9, v13, v14}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v13

    sub-long/2addr v7, v13

    const-wide/16 v13, 0x0

    .line 293
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-wide/from16 v29, v8

    .line 294
    :goto_26
    iget-object v7, v10, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    .line 295
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v7

    iget v7, v7, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    iget-boolean v8, v10, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    move-object/from16 v28, v6

    move/from16 v31, v7

    move/from16 v32, v8

    .line 296
    invoke-interface/range {v28 .. v34}, Lcom/yandex/mobile/ads/impl/ld0;->a(JFZJ)Z

    move-result v6

    if-eqz v6, :cond_40

    goto :goto_28

    :cond_40
    :goto_27
    move v7, v2

    goto :goto_29

    :goto_28
    move v7, v15

    :goto_29
    if-eqz v7, :cond_43

    .line 297
    invoke-direct {v10, v3}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    const/4 v4, 0x0

    .line 298
    iput-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    .line 299
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 300
    iput-boolean v2, v10, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    .line 301
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gs;->a()V

    .line 302
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v6, v4

    move v7, v2

    :goto_2a
    if-ge v7, v6, :cond_4c

    aget-object v8, v4, v7

    .line 303
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 304
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/e41;->start()V

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_42
    const-wide/16 v13, 0x0

    .line 305
    :cond_43
    iget-object v6, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v6, v6, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v6, v3, :cond_4c

    iget v6, v10, Lcom/yandex/mobile/ads/impl/zw;->K:I

    if-nez v6, :cond_46

    .line 306
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    .line 307
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v6, v6, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    .line 308
    iget-boolean v4, v4, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v4, :cond_45

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_44

    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v8, v4, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v4, v8, v6

    if-ltz v4, :cond_44

    .line 311
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v4

    if-nez v4, :cond_45

    :cond_44
    move v7, v15

    goto :goto_2b

    :cond_45
    move v7, v2

    :goto_2b
    if-eqz v7, :cond_47

    goto :goto_2e

    :cond_46
    if-nez v4, :cond_4c

    .line 312
    :cond_47
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v4

    iput-boolean v4, v10, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    .line 313
    invoke-direct {v10, v5}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 314
    iget-boolean v4, v10, Lcom/yandex/mobile/ads/impl/zw;->D:Z

    if-eqz v4, :cond_4b

    .line 315
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    :goto_2c
    if-eqz v4, :cond_4a

    .line 317
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v7, v6

    move v8, v2

    :goto_2d
    if-ge v8, v7, :cond_49

    aget-object v9, v6, v8

    if-eqz v9, :cond_48

    .line 319
    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/kx;->h()V

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    .line 322
    :cond_49
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v4

    goto :goto_2c

    .line 323
    :cond_4a
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    check-cast v4, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ds;->c()V

    .line 325
    :cond_4b
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->r()V

    .line 329
    :cond_4c
    :goto_2e
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v4, v5, :cond_52

    move v7, v2

    .line 330
    :goto_2f
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v6, v4

    if-ge v7, v6, :cond_4e

    .line 331
    aget-object v4, v4, v7

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v4, v4, v7

    .line 332
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v4

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v6, v6, v7

    if-ne v4, v6, :cond_4d

    .line 333
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v4, v4, v7

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/e41;->k()V

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    .line 336
    :cond_4e
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    if-nez v4, :cond_52

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    const-wide/32 v8, 0x7a120

    cmp-long v0, v6, v8

    if-gez v0, :cond_52

    .line 337
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_4f

    goto :goto_31

    .line 338
    :cond_4f
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v4, :cond_50

    move-wide v8, v13

    goto :goto_30

    :cond_50
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getNextLoadPositionUs()J

    move-result-wide v8

    :goto_30
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    if-nez v0, :cond_51

    :goto_31
    move v7, v2

    goto :goto_32

    :cond_51
    move v7, v15

    :goto_32
    if-eqz v7, :cond_52

    move v7, v15

    goto :goto_33

    :cond_52
    move v7, v2

    :goto_33
    if-nez v7, :cond_53

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 339
    iput-wide v6, v10, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    goto :goto_34

    :cond_53
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 340
    iget-wide v8, v10, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_54

    .line 341
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lk;->c()J

    move-result-wide v6

    iput-wide v6, v10, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    goto :goto_34

    .line 342
    :cond_54
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lk;->c()J

    move-result-wide v6

    iget-wide v8, v10, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xfa0

    cmp-long v0, v6, v8

    if-gez v0, :cond_5d

    .line 346
    :goto_34
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->p()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v0, v3, :cond_55

    move v7, v15

    goto :goto_35

    :cond_55
    move v7, v2

    .line 347
    :goto_35
    iget-boolean v0, v10, Lcom/yandex/mobile/ads/impl/zw;->J:Z

    if-eqz v0, :cond_56

    iget-boolean v0, v10, Lcom/yandex/mobile/ads/impl/zw;->I:Z

    if-eqz v0, :cond_56

    if-eqz v7, :cond_56

    goto :goto_36

    :cond_56
    move v15, v2

    .line 348
    :goto_36
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    if-eq v4, v15, :cond_57

    .line 349
    new-instance v4, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v20, v4

    .line 350
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    move-object/from16 v21, v6

    .line 351
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 v22, v6

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    move-wide/from16 v23, v8

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    move-wide/from16 v25, v8

    iget v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    move/from16 v27, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    move-object/from16 v28, v6

    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    move/from16 v29, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    move-object/from16 v30, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    move-object/from16 v31, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    move-object/from16 v32, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 v33, v6

    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move/from16 v34, v6

    iget v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v35, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v36, v6

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v37, v8

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v39, v8

    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v41, v8

    move/from16 v43, v15

    invoke-direct/range {v20 .. v43}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    .line 352
    iput-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 354
    :cond_57
    iput-boolean v2, v10, Lcom/yandex/mobile/ads/impl/zw;->I:Z

    if-nez v15, :cond_5c

    .line 356
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-ne v0, v1, :cond_58

    goto :goto_39

    :cond_58
    if-nez v7, :cond_5a

    if-ne v0, v5, :cond_59

    goto :goto_37

    :cond_59
    if-ne v0, v3, :cond_5b

    .line 362
    iget v0, v10, Lcom/yandex/mobile/ads/impl/zw;->K:I

    if-eqz v0, :cond_5b

    .line 363
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const-wide/16 v1, 0x3e8

    add-long/2addr v11, v1

    invoke-interface {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/t20;->a(J)Z

    goto :goto_38

    .line 364
    :cond_5a
    :goto_37
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const-wide/16 v1, 0xa

    add-long/2addr v11, v1

    invoke-interface {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/t20;->a(J)Z

    .line 365
    :cond_5b
    :goto_38
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    :cond_5c
    :goto_39
    return-void

    .line 366
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_3a
    return-void
.end method

.method private b(I)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/zw;->Q:J

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gz0;->a(I)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    :cond_1
    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/dh0;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 374
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/hh0;->a(J)V

    .line 375
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->f()V

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gs;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 368
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object p1

    .line 369
    iget v0, p1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/iz0;FZZ)V

    return-void
.end method

.method private b(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JZZ)J

    move-result-wide v3

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    :cond_0
    return-void
.end method

.method private static b(Lcom/yandex/mobile/ads/impl/e41;)Z
    .locals 0

    .line 376
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/e41;->d()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c()J
    .locals 9

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v1

    .line 22
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 26
    aget-object v4, v4, v3

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v4, v4, v3

    .line 27
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v5, v5, v3

    if-eq v4, v5, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/e41;->l()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    .line 35
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method private c(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/dh0;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    .line 42
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/eh0;->a(FLcom/yandex/mobile/ads/impl/ai1;)V

    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    invoke-interface {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/ld0;->a([Lcom/yandex/mobile/ads/impl/e41;[Lcom/yandex/mobile/ads/impl/kx;)V

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 50
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    .line 51
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/zw;->a([Z)V

    .line 52
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v7, p1, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v1, p0

    move-wide v3, v7

    .line 53
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->f()V

    return-void
.end method

.method private c(Lcom/yandex/mobile/ads/impl/qz0;)V
    .locals 3

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->a()Landroid/os/Looper;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    .line 10
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/lk;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yandex/mobile/ads/impl/t20;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/zw$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/zw$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/zw;Lcom/yandex/mobile/ads/impl/qz0;)V

    .line 16
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->J:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->J:Z

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    :cond_1
    return-void
.end method

.method private d(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->B:Z

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->o()V

    .line 4
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->b(Z)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    :cond_0
    return-void
.end method

.method private synthetic e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private e(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/zw;->G:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    return-void
.end method

.method private f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v4, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/dh0;->getNextLoadPositionUs()J

    move-result-wide v4

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_6

    .line 3
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    .line 4
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v1, :cond_4

    move-wide v4, v2

    goto :goto_3

    .line 5
    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/dh0;->getNextLoadPositionUs()J

    move-result-wide v4

    .line 6
    :goto_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    .line 10
    :cond_5
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 11
    invoke-virtual {v1, v6, v7}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 13
    :goto_4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    if-ne v0, v1, :cond_6

    goto :goto_5

    .line 15
    :cond_6
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    .line 17
    :goto_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 19
    invoke-interface {v0, v2, v3, v1}, Lcom/yandex/mobile/ads/impl/ld0;->a(JF)Z

    move-result v1

    .line 20
    :goto_6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/zw;->E:Z

    if-eqz v1, :cond_7

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/eh0;->a(J)V

    .line 24
    :cond_7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->s()V

    return-void
.end method

.method private g()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mh0;->a()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Z)V

    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(I)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZZZ)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld0;->c()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->u:Lcom/yandex/mobile/ads/impl/mh0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->h:Lcom/yandex/mobile/ads/impl/me;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/me;->b()Lcom/yandex/mobile/ads/impl/or;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    return-void
.end method

.method private l()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1, v0, v1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZZZ)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->g:Lcom/yandex/mobile/ads/impl/ld0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ld0;->d()V

    .line 7
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/zw;->b(I)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/zw;->A:Z

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private m()Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v3, v6, :cond_7

    .line 5
    aget-object v8, v5, v3

    .line 6
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_4

    .line 10
    :cond_0
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v5

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v2

    .line 11
    :goto_1
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vi1;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    goto :goto_4

    .line 16
    :cond_2
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/e41;->m()Z

    move-result v5

    if-nez v5, :cond_5

    .line 18
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v5, v5, v3

    if-eqz v5, :cond_3

    .line 19
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ri1;->length()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v2

    .line 20
    :goto_2
    new-array v9, v6, [Lcom/yandex/mobile/ads/impl/m00;

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_4

    .line 22
    invoke-interface {v5, v7}, Lcom/yandex/mobile/ads/impl/ri1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v10

    aput-object v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 23
    :cond_4
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v10, v5, v3

    .line 26
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->d()J

    move-result-wide v11

    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eh0;->c()J

    move-result-wide v13

    .line 28
    invoke-interface/range {v8 .. v14}, Lcom/yandex/mobile/ads/impl/e41;->a([Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/g81;JJ)V

    goto :goto_4

    .line 33
    :cond_5
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/e41;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 35
    invoke-direct {p0, v8}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/e41;)V

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method

.method private n()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v10, p0

    .line 1
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 3
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    .line 4
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    if-eqz v1, :cond_10

    .line 8
    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_9

    .line 12
    :cond_0
    iget-object v4, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v1, v0, v4}, Lcom/yandex/mobile/ads/impl/eh0;->b(FLcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v13

    .line 13
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->f()Lcom/yandex/mobile/ads/impl/vi1;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_5

    .line 14
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v5, v5

    iget-object v6, v13, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v6, v6

    if-eq v5, v6, :cond_1

    goto :goto_3

    :cond_1
    move/from16 v5, v18

    .line 17
    :goto_1
    iget-object v6, v13, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    array-length v6, v6

    if-ge v5, v6, :cond_4

    .line 18
    iget-object v6, v13, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v6, v6, v5

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object v7, v7, v5

    invoke-static {v6, v7}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v13, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v6, v6, v5

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    aget-object v7, v7, v5

    .line 19
    invoke-static {v6, v7}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move/from16 v6, v18

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v4, v18

    :goto_4
    if-nez v4, :cond_e

    const/4 v9, 0x4

    if-eqz v3, :cond_b

    .line 20
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v8

    .line 21
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    move-result v16

    .line 23
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v0, v0

    new-array v6, v0, [Z

    .line 24
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-object v12, v8

    move-object/from16 v17, v6

    .line 25
    invoke-virtual/range {v12 .. v17}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/vi1;JZ[Z)J

    move-result-wide v12

    .line 27
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    if-eq v1, v9, :cond_6

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move/from16 v14, v18

    .line 30
    :goto_5
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object/from16 v19, v6

    move-wide/from16 v6, v16

    move-object v11, v8

    move v8, v14

    move v9, v15

    .line 31
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    if-eqz v14, :cond_7

    .line 39
    invoke-direct {v10, v12, v13}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    .line 42
    :cond_7
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v0, v0

    new-array v0, v0, [Z

    move/from16 v1, v18

    .line 43
    :goto_6
    iget-object v2, v10, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v3, v2

    if-ge v1, v3, :cond_a

    .line 44
    aget-object v2, v2, v1

    .line 45
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v3

    aput-boolean v3, v0, v1

    .line 46
    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/eh0;->c:[Lcom/yandex/mobile/ads/impl/g81;

    aget-object v4, v4, v1

    if-eqz v3, :cond_9

    .line 48
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/e41;->j()Lcom/yandex/mobile/ads/impl/g81;

    move-result-object v3

    if-eq v4, v3, :cond_8

    .line 50
    invoke-direct {v10, v2}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/e41;)V

    goto :goto_7

    .line 51
    :cond_8
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_9

    .line 53
    iget-wide v3, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    invoke-interface {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/e41;->a(J)V

    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 57
    :cond_a
    invoke-direct {v10, v0}, Lcom/yandex/mobile/ads/impl/zw;->a([Z)V

    goto :goto_8

    .line 60
    :cond_b
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/hh0;->a(Lcom/yandex/mobile/ads/impl/eh0;)Z

    .line 61
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-eqz v0, :cond_c

    .line 62
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    iget-wide v4, v10, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 63
    invoke-virtual {v1, v4, v5}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 64
    invoke-virtual {v1, v13, v2, v3}, Lcom/yandex/mobile/ads/impl/eh0;->a(Lcom/yandex/mobile/ads/impl/vi1;J)J

    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 67
    invoke-direct {v10, v4}, Lcom/yandex/mobile/ads/impl/zw;->a(Z)V

    .line 68
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->f()V

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/zw;->t()V

    .line 71
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x1

    if-ne v1, v2, :cond_f

    move/from16 v3, v18

    .line 72
    :cond_f
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eh0;->b()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    :goto_9
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->C:Z

    return-void
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private r()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gs;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->b:[Lcom/yandex/mobile/ads/impl/e41;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/e41;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/e41;->d()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 5
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/e41;->stop()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private s()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v1

    .line 2
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/zw;->E:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    .line 3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/dh0;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    move v11, v1

    .line 4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    if-eq v11, v2, :cond_2

    .line 5
    new-instance v15, Lcom/yandex/mobile/ads/impl/gz0;

    move-object v2, v15

    .line 6
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    .line 7
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v7, v1, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v9, v1, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v10, v1, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v14, v1, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object/from16 v26, v16

    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move/from16 v16, v0

    iget v0, v1, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v23, v2

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v25, v1

    move-object v2, v0

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v25}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v26

    .line 8
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    :cond_2
    return-void
.end method

.method private t()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->e()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/dh0;->readDiscontinuity()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_3

    .line 12
    invoke-direct {p0, v6, v7}, Lcom/yandex/mobile/ads/impl/zw;->a(J)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJZI)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    :cond_2
    move-object v8, p0

    goto/16 :goto_6

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    .line 28
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v10

    .line 29
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/gs;->a(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v0

    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    .line 33
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_4

    .line 38
    :cond_5
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/zw;->O:Z

    if-eqz v4, :cond_6

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 40
    iput-boolean v10, p0, Lcom/yandex/mobile/ads/impl/zw;->O:Z

    .line 44
    :cond_6
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 45
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v4

    .line 46
    iget v5, p0, Lcom/yandex/mobile/ads/impl/zw;->N:I

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_7

    .line 48
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/zw$c;

    move-object v7, p0

    move-object v8, v7

    goto :goto_3

    :cond_7
    move-object v6, p0

    move-object v7, v6

    :goto_2
    const/4 v8, 0x0

    move-object v13, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v13

    :goto_3
    if-eqz v6, :cond_a

    if-ltz v4, :cond_8

    if-nez v4, :cond_a

    cmp-long v6, v11, v2

    if-lez v6, :cond_a

    :cond_8
    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_9

    .line 55
    iget-object v6, v7, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/zw$c;

    goto :goto_3

    :cond_9
    move-object v6, v7

    move-object v7, v8

    goto :goto_2

    .line 58
    :cond_a
    iget-object v2, v7, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_b

    .line 59
    iget-object v2, v7, Lcom/yandex/mobile/ads/impl/zw;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/zw$c;

    .line 92
    :cond_b
    iput v5, v7, Lcom/yandex/mobile/ads/impl/zw;->N:I

    goto :goto_5

    :cond_c
    :goto_4
    move-object v8, p0

    .line 93
    :goto_5
    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iput-wide v0, v2, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    .line 97
    :goto_6
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    .line 98
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 99
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->d:Z

    if-nez v2, :cond_d

    .line 100
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/gh0;->b:J

    goto :goto_8

    .line 103
    :cond_d
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->e:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/eh0;->a:Lcom/yandex/mobile/ads/impl/dh0;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/dh0;->getBufferedPositionUs()J

    move-result-wide v5

    goto :goto_7

    :cond_e
    move-wide v5, v3

    :goto_7
    cmp-long v2, v5, v3

    if-nez v2, :cond_f

    .line 104
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/gh0;->e:J

    goto :goto_8

    :cond_f
    move-wide v2, v5

    .line 105
    :goto_8
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 106
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 107
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 108
    iget-object v3, v8, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v3

    if-nez v3, :cond_10

    move-wide v1, v11

    goto :goto_9

    .line 112
    :cond_10
    iget-wide v4, v8, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 113
    invoke-virtual {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 114
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 115
    :goto_9
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    .line 118
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 120
    invoke-direct {v8, v1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_12

    .line 122
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/zw;->v:Lcom/yandex/mobile/ads/impl/kd0;

    .line 123
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    invoke-direct {v8, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;J)J

    move-result-wide v2

    .line 124
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    .line 125
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->d()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    .line 129
    :cond_11
    iget-wide v6, v8, Lcom/yandex/mobile/ads/impl/zw;->M:J

    .line 130
    invoke-virtual {v0, v6, v7}, Lcom/yandex/mobile/ads/impl/eh0;->c(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 131
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 132
    :goto_a
    check-cast v1, Lcom/yandex/mobile/ads/impl/ds;

    invoke-virtual {v1, v2, v3, v11, v12}, Lcom/yandex/mobile/ads/impl/ds;->a(JJ)F

    move-result v0

    .line 134
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_12

    .line 135
    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    iget-object v2, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    .line 136
    new-instance v3, Lcom/yandex/mobile/ads/impl/iz0;

    .line 137
    iget v2, v2, Lcom/yandex/mobile/ads/impl/iz0;->b:F

    .line 138
    invoke-direct {v3, v0, v2}, Lcom/yandex/mobile/ads/impl/iz0;-><init>(FF)V

    .line 139
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/gs;->a(Lcom/yandex/mobile/ads/impl/iz0;)V

    .line 140
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    iget-object v1, v8, Lcom/yandex/mobile/ads/impl/zw;->p:Lcom/yandex/mobile/ads/impl/gs;

    .line 142
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gs;->getPlaybackParameters()Lcom/yandex/mobile/ads/impl/iz0;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    .line 143
    invoke-direct {v8, v0, v1, v10, v10}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/iz0;FZZ)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    return-void
.end method

.method public final a(IJLcom/yandex/mobile/ads/impl/dc1;Ljava/util/ArrayList;)V
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    new-instance v7, Lcom/yandex/mobile/ads/impl/zw$a;

    move-object v1, v7

    move-object v2, p5

    move-object v3, p4

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zw$a;-><init>(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/dc1;IJ)V

    const/16 p1, 0x11

    .line 8
    invoke-interface {v0, p1, v7}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/iz0;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0x10

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rb1;)V
    .locals 2

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/dh0;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/t20;->a(II)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final declared-synchronized b(Lcom/yandex/mobile/ads/impl/qz0;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    .line 8
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->k:Landroid/os/Looper;

    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    return v1

    .line 2
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/zw;->b(Z)V

    goto/16 :goto_6

    .line 3
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->c(Z)V

    goto/16 :goto_6

    .line 4
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->d(Z)V

    goto/16 :goto_6

    .line 5
    :pswitch_3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->g()V

    goto/16 :goto_6

    .line 6
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dc1;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/dc1;)V

    goto/16 :goto_6

    .line 7
    :pswitch_5
    iget v3, p1, Landroid/os/Message;->arg1:I

    iget v4, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dc1;

    invoke-direct {p0, v3, v4, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(IILcom/yandex/mobile/ads/impl/dc1;)V

    goto/16 :goto_6

    .line 8
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/zw$b;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/zw$b;)V

    goto/16 :goto_6

    .line 9
    :pswitch_7
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/mobile/ads/impl/zw$a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v3, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/zw$a;I)V

    goto/16 :goto_6

    .line 10
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/zw$a;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/zw$a;)V

    goto/16 :goto_6

    .line 11
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/iz0;

    .line 12
    iget v3, p1, Lcom/yandex/mobile/ads/impl/iz0;->a:F

    invoke-direct {p0, p1, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/iz0;FZZ)V

    goto/16 :goto_6

    .line 13
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/qz0;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->c(Lcom/yandex/mobile/ads/impl/qz0;)V

    goto/16 :goto_6

    .line 14
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/qz0;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->a()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->k:Landroid/os/Looper;

    if-ne v3, v4, :cond_3

    .line 17
    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/monetization/ads/exo/drm/e$a; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/yandex/mobile/ads/impl/zx0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/mobile/ads/impl/lq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->c()Lcom/yandex/mobile/ads/impl/qz0$b;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->d()I

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/qz0$b;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V

    .line 24
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v3, :cond_2

    if-ne p1, v4, :cond_10

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    invoke-interface {p1, v4}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    goto/16 :goto_6

    :catchall_0
    move-exception v3

    .line 28
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/qz0;->a(Z)V

    .line 29
    throw v3

    .line 30
    :cond_3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v4, 0xf

    invoke-interface {v3, v4, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    goto/16 :goto_6

    .line 31
    :pswitch_c
    iget v3, p1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_6

    .line 32
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->e(Z)V

    goto/16 :goto_6

    .line 33
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(I)V

    goto/16 :goto_6

    .line 64
    :pswitch_f
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->n()V

    goto/16 :goto_6

    .line 65
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dh0;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/dh0;)V

    goto/16 :goto_6

    .line 66
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dh0;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->c(Lcom/yandex/mobile/ads/impl/dh0;)V

    goto/16 :goto_6

    .line 111
    :pswitch_12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->l()V

    return v2

    .line 112
    :pswitch_13
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZ)V

    goto/16 :goto_6

    .line 113
    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/kb1;

    .line 114
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->x:Lcom/yandex/mobile/ads/impl/kb1;

    goto/16 :goto_6

    .line 115
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/iz0;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->b(Lcom/yandex/mobile/ads/impl/iz0;)V

    goto/16 :goto_6

    .line 116
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/zw$g;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zw;->a(Lcom/yandex/mobile/ads/impl/zw$g;)V

    goto/16 :goto_6

    .line 117
    :pswitch_17
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->b()V

    goto/16 :goto_6

    .line 118
    :pswitch_18
    iget v3, p1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v3, p1, v2, v2}, Lcom/yandex/mobile/ads/impl/zw;->a(ZIZI)V

    goto/16 :goto_6

    .line 119
    :pswitch_19
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zw;->j()V
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/tw; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/monetization/ads/exo/drm/e$a; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/yandex/mobile/ads/impl/zx0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/mobile/ads/impl/lq; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    .line 256
    instance-of v3, p1, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_7

    instance-of v3, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_8

    :cond_7
    const/16 v0, 0x3ec

    .line 261
    :cond_8
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/tw;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    .line 262
    invoke-static {v0, v3, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    invoke-direct {p0, v2, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZ)V

    .line 264
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    goto/16 :goto_6

    :catch_1
    move-exception p1

    const/16 v0, 0x7d0

    .line 265
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Ljava/io/IOException;I)V

    goto/16 :goto_6

    :catch_2
    move-exception p1

    .line 266
    iget v0, p1, Lcom/yandex/mobile/ads/impl/lq;->a:I

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Ljava/io/IOException;I)V

    goto/16 :goto_6

    :catch_3
    move-exception p1

    .line 267
    iget v1, p1, Lcom/yandex/mobile/ads/impl/zx0;->b:I

    if-ne v1, v2, :cond_a

    .line 269
    iget-boolean v0, p1, Lcom/yandex/mobile/ads/impl/zx0;->a:Z

    if-eqz v0, :cond_9

    const/16 v0, 0xbb9

    goto :goto_5

    :cond_9
    const/16 v0, 0xbbb

    goto :goto_5

    :cond_a
    const/4 v3, 0x4

    if-ne v1, v3, :cond_c

    .line 274
    iget-boolean v0, p1, Lcom/yandex/mobile/ads/impl/zx0;->a:Z

    if-eqz v0, :cond_b

    const/16 v0, 0xbba

    goto :goto_5

    :cond_b
    const/16 v0, 0xbbc

    .line 280
    :cond_c
    :goto_5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_4
    move-exception p1

    .line 281
    iget v0, p1, Lcom/monetization/ads/exo/drm/e$a;->a:I

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zw;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_5
    move-exception p1

    .line 282
    iget v0, p1, Lcom/yandex/mobile/ads/impl/tw;->c:I

    if-ne v0, v2, :cond_d

    .line 283
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->t:Lcom/yandex/mobile/ads/impl/hh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f()Lcom/yandex/mobile/ads/impl/eh0;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 287
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eh0;->f:Lcom/yandex/mobile/ads/impl/gh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gh0;->a:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tw;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/tw;

    move-result-object p1

    .line 290
    :cond_d
    iget-boolean v0, p1, Lcom/yandex/mobile/ads/impl/tw;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    if-nez v0, :cond_e

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Recoverable renderer error"

    .line 291
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    .line 295
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/16 v1, 0x19

    .line 296
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object p1

    .line 297
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/t20;->a(Lcom/yandex/mobile/ads/impl/t20$a;)Z

    goto :goto_6

    .line 300
    :cond_e
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    if-eqz v0, :cond_f

    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->P:Lcom/yandex/mobile/ads/impl/tw;

    :cond_f
    const-string v0, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    .line 304
    invoke-static {v0, v3, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    invoke-direct {p0, v2, v1}, Lcom/yandex/mobile/ads/impl/zw;->a(ZZ)V

    .line 306
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gz0;->a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/gz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    .line 307
    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zw$d;->a(Lcom/yandex/mobile/ads/impl/gz0;)V

    .line 308
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zw$d;->a(Lcom/yandex/mobile/ads/impl/zw$d;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 309
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->s:Lcom/yandex/mobile/ads/impl/zw$e;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/zw$e;->a(Lcom/yandex/mobile/ads/impl/zw$d;)V

    .line 310
    new-instance p1, Lcom/yandex/mobile/ads/impl/zw$d;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->y:Lcom/yandex/mobile/ads/impl/gz0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/zw$d;-><init>(Lcom/yandex/mobile/ads/impl/gz0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zw;->z:Lcom/yandex/mobile/ads/impl/zw$d;

    :cond_11
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->a(I)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method

.method public final declared-synchronized k()Z
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/t20;->b(I)Z

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/zw$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/zw$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/zw;)V

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/zw;->w:J

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/lk;->c()J

    move-result-wide v4

    add-long/2addr v4, v2

    const/4 v6, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qg1;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-lez v7, :cond_1

    .line 11
    :try_start_2
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/lk;->b()V

    .line 12
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move v6, v1

    .line 16
    :goto_1
    :try_start_3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zw;->r:Lcom/yandex/mobile/ads/impl/lk;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/lk;->c()J

    move-result-wide v2

    sub-long v2, v4, v2

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit p0

    .line 21
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zw;->A:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zw;->i:Lcom/yandex/mobile/ads/impl/t20;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/t20;->a(I)Lcom/yandex/mobile/ads/impl/t20$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/t20$a;->a()V

    return-void
.end method
