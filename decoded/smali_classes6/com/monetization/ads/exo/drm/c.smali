.class public final Lcom/monetization/ads/exo/drm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/g;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/drm/c$e;,
        Lcom/monetization/ads/exo/drm/c$b;,
        Lcom/monetization/ads/exo/drm/c$g;,
        Lcom/monetization/ads/exo/drm/c$f;,
        Lcom/monetization/ads/exo/drm/c$c;,
        Lcom/monetization/ads/exo/drm/c$d;,
        Lcom/monetization/ads/exo/drm/c$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/UUID;

.field private final c:Lcom/monetization/ads/exo/drm/m$c;

.field private final d:Lcom/monetization/ads/exo/drm/p;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:[I

.field private final h:Z

.field private final i:Lcom/monetization/ads/exo/drm/c$f;

.field private final j:Lcom/yandex/mobile/ads/impl/md0;

.field private final k:Lcom/monetization/ads/exo/drm/c$g;

.field private final l:J

.field private final m:Ljava/util/ArrayList;

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/monetization/ads/exo/drm/c$e;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/monetization/ads/exo/drm/b;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:Lcom/monetization/ads/exo/drm/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/monetization/ads/exo/drm/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/monetization/ads/exo/drm/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Landroid/os/Looper;

.field private u:Landroid/os/Handler;

.field private v:I

.field private w:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/yandex/mobile/ads/impl/pz0;

.field volatile y:Lcom/monetization/ads/exo/drm/c$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m$c;Lcom/monetization/ads/exo/drm/o;Ljava/util/HashMap;Z[IZLcom/yandex/mobile/ads/impl/fs;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/String;Z)V

    .line 5
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    .line 6
    iput-object p2, p0, Lcom/monetization/ads/exo/drm/c;->c:Lcom/monetization/ads/exo/drm/m$c;

    .line 7
    iput-object p3, p0, Lcom/monetization/ads/exo/drm/c;->d:Lcom/monetization/ads/exo/drm/p;

    .line 8
    iput-object p4, p0, Lcom/monetization/ads/exo/drm/c;->e:Ljava/util/HashMap;

    .line 9
    iput-boolean p5, p0, Lcom/monetization/ads/exo/drm/c;->f:Z

    .line 10
    iput-object p6, p0, Lcom/monetization/ads/exo/drm/c;->g:[I

    .line 11
    iput-boolean p7, p0, Lcom/monetization/ads/exo/drm/c;->h:Z

    .line 12
    iput-object p8, p0, Lcom/monetization/ads/exo/drm/c;->j:Lcom/yandex/mobile/ads/impl/md0;

    .line 13
    new-instance p1, Lcom/monetization/ads/exo/drm/c$f;

    invoke-direct {p1}, Lcom/monetization/ads/exo/drm/c$f;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->i:Lcom/monetization/ads/exo/drm/c$f;

    .line 14
    new-instance p1, Lcom/monetization/ads/exo/drm/c$g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/monetization/ads/exo/drm/c$g;-><init>(Lcom/monetization/ads/exo/drm/c;I)V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->k:Lcom/monetization/ads/exo/drm/c$g;

    .line 15
    iput p2, p0, Lcom/monetization/ads/exo/drm/c;->v:I

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    .line 17
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/m0;->a()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 18
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/m0;->a()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    .line 19
    iput-wide p9, p0, Lcom/monetization/ads/exo/drm/c;->l:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m$c;Lcom/monetization/ads/exo/drm/o;Ljava/util/HashMap;Z[IZLcom/yandex/mobile/ads/impl/fs;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/monetization/ads/exo/drm/c;-><init>(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m$c;Lcom/monetization/ads/exo/drm/o;Ljava/util/HashMap;Z[IZLcom/yandex/mobile/ads/impl/fs;J)V

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->s:Lcom/monetization/ads/exo/drm/b;

    return-object p0
.end method

.method private a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;",
            ">;Z",
            "Lcom/monetization/ads/exo/drm/f$a;",
            ")",
            "Lcom/monetization/ads/exo/drm/b;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 201
    iget-object v1, v0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-boolean v1, v0, Lcom/monetization/ads/exo/drm/c;->h:Z

    or-int v9, v1, p2

    .line 204
    new-instance v1, Lcom/monetization/ads/exo/drm/b;

    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    iget-object v4, v0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    iget-object v5, v0, Lcom/monetization/ads/exo/drm/c;->i:Lcom/monetization/ads/exo/drm/c$f;

    iget-object v6, v0, Lcom/monetization/ads/exo/drm/c;->k:Lcom/monetization/ads/exo/drm/c$g;

    iget v8, v0, Lcom/monetization/ads/exo/drm/c;->v:I

    iget-object v11, v0, Lcom/monetization/ads/exo/drm/c;->w:[B

    iget-object v12, v0, Lcom/monetization/ads/exo/drm/c;->e:Ljava/util/HashMap;

    iget-object v13, v0, Lcom/monetization/ads/exo/drm/c;->d:Lcom/monetization/ads/exo/drm/p;

    iget-object v14, v0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    .line 205
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object v15, v0, Lcom/monetization/ads/exo/drm/c;->j:Lcom/yandex/mobile/ads/impl/md0;

    iget-object v10, v0, Lcom/monetization/ads/exo/drm/c;->x:Lcom/yandex/mobile/ads/impl/pz0;

    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v16, v10

    move/from16 v10, p2

    .line 208
    invoke-direct/range {v2 .. v16}, Lcom/monetization/ads/exo/drm/b;-><init>(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m;Lcom/monetization/ads/exo/drm/b$a;Lcom/monetization/ads/exo/drm/b$b;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/monetization/ads/exo/drm/p;Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/md0;Lcom/yandex/mobile/ads/impl/pz0;)V

    move-object/from16 v2, p3

    .line 213
    invoke-virtual {v1, v2}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 214
    iget-wide v2, v0, Lcom/monetization/ads/exo/drm/c;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 216
    invoke-virtual {v1, v2}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/f$a;)V

    :cond_0
    return-object v1
.end method

.method private a(Landroid/os/Looper;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;Z)Lcom/monetization/ads/exo/drm/e;
    .locals 16
    .param p2    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 68
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->y:Lcom/monetization/ads/exo/drm/c$c;

    if-nez v3, :cond_0

    .line 69
    new-instance v3, Lcom/monetization/ads/exo/drm/c$c;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4}, Lcom/monetization/ads/exo/drm/c$c;-><init>(Lcom/monetization/ads/exo/drm/c;Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/monetization/ads/exo/drm/c;->y:Lcom/monetization/ads/exo/drm/c$c;

    .line 70
    :cond_0
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x13

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v3, :cond_12

    .line 72
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 73
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result v1

    .line 74
    iget-object v2, v0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v2}, Lcom/monetization/ads/exo/drm/m;->c()I

    move-result v3

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1

    sget-boolean v3, Lcom/yandex/mobile/ads/impl/s00;->d:Z

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    if-nez v3, :cond_11

    .line 79
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->g:[I

    move v10, v7

    .line 80
    :goto_1
    array-length v11, v3

    const/4 v12, -0x1

    if-ge v10, v11, :cond_3

    .line 81
    aget v11, v3, v10

    if-ne v11, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v12

    :goto_2
    if-eq v10, v12, :cond_11

    .line 82
    invoke-interface {v2}, Lcom/monetization/ads/exo/drm/m;->c()I

    move-result v1

    if-ne v1, v9, :cond_4

    goto/16 :goto_8

    .line 85
    :cond_4
    iget-object v1, v0, Lcom/monetization/ads/exo/drm/c;->r:Lcom/monetization/ads/exo/drm/b;

    if-nez v1, :cond_10

    .line 88
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v1

    .line 89
    invoke-direct {v0, v1, v9, v8}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->d()I

    move-result v3

    if-ne v3, v9, :cond_6

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v3, v6, :cond_5

    .line 92
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->h()Lcom/monetization/ads/exo/drm/e$a;

    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Landroid/media/ResourceBusyException;

    if-eqz v3, :cond_6

    :cond_5
    move v3, v9

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    if-eqz v3, :cond_9

    .line 95
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 96
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/monetization/ads/exo/drm/e;

    .line 98
    invoke-interface {v10, v8}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    goto :goto_4

    .line 99
    :cond_7
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 100
    iget-wide v10, v0, Lcom/monetization/ads/exo/drm/c;->l:J

    cmp-long v3, v10, v4

    if-eqz v3, :cond_8

    .line 101
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 102
    :cond_8
    invoke-direct {v0, v1, v9, v8}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v2

    .line 103
    :cond_9
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->d()I

    move-result v3

    if-ne v3, v9, :cond_b

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v3, v6, :cond_a

    .line 105
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->h()Lcom/monetization/ads/exo/drm/e$a;

    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Landroid/media/ResourceBusyException;

    if-eqz v3, :cond_b

    :cond_a
    move v7, v9

    :cond_b
    if-eqz v7, :cond_f

    if-eqz p4, :cond_f

    .line 108
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 110
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 111
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 112
    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/drm/c$e;

    .line 114
    invoke-virtual {v6}, Lcom/monetization/ads/exo/drm/c$e;->release()V

    goto :goto_5

    .line 115
    :cond_c
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 116
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/drm/e;

    .line 118
    invoke-interface {v6, v8}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    goto :goto_6

    .line 119
    :cond_d
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 120
    iget-wide v6, v0, Lcom/monetization/ads/exo/drm/c;->l:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_e

    .line 121
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 122
    :cond_e
    invoke-direct {v0, v1, v9, v8}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v2

    .line 123
    :cond_f
    iget-object v1, v0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    iput-object v2, v0, Lcom/monetization/ads/exo/drm/c;->r:Lcom/monetization/ads/exo/drm/b;

    goto :goto_7

    .line 126
    :cond_10
    invoke-virtual {v1, v8}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 128
    :goto_7
    iget-object v8, v0, Lcom/monetization/ads/exo/drm/c;->r:Lcom/monetization/ads/exo/drm/b;

    :cond_11
    :goto_8
    return-object v8

    .line 129
    :cond_12
    iget-object v2, v0, Lcom/monetization/ads/exo/drm/c;->w:[B

    if-nez v2, :cond_1d

    .line 130
    iget-object v2, v0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    .line 131
    new-instance v10, Ljava/util/ArrayList;

    iget v11, v3, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v7

    .line 132
    :goto_9
    iget v12, v3, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    if-ge v11, v12, :cond_1b

    .line 133
    invoke-virtual {v3, v11}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(I)Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    sget-object v13, Lcom/yandex/mobile/ads/impl/zh;->a:Ljava/util/UUID;

    iget-object v14, v12, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    iget-object v14, v12, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v2, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_a

    :cond_13
    move v14, v7

    goto :goto_b

    :cond_14
    :goto_a
    move v14, v9

    :goto_b
    if-nez v14, :cond_18

    .line 137
    sget-object v14, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    .line 138
    invoke-virtual {v14, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    sget-object v14, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    .line 139
    iget-object v15, v12, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    iget-object v13, v12, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v14, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_c

    :cond_15
    move v13, v7

    goto :goto_d

    :cond_16
    :goto_c
    move v13, v9

    :goto_d
    if-eqz v13, :cond_17

    goto :goto_e

    :cond_17
    move v13, v7

    goto :goto_f

    :cond_18
    :goto_e
    move v13, v9

    :goto_f
    if-eqz v13, :cond_1a

    .line 140
    iget-object v13, v12, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->e:[B

    if-nez v13, :cond_19

    goto :goto_10

    .line 141
    :cond_19
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 142
    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 143
    new-instance v2, Lcom/monetization/ads/exo/drm/c$d;

    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    invoke-direct {v2, v3, v7}, Lcom/monetization/ads/exo/drm/c$d;-><init>(Ljava/util/UUID;I)V

    const-string v3, "DefaultDrmSessionMgr"

    const-string v4, "DRM error"

    .line 144
    invoke-static {v3, v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_1c

    .line 146
    invoke-virtual {v1, v2}, Lcom/monetization/ads/exo/drm/f$a;->a(Ljava/lang/Exception;)V

    .line 148
    :cond_1c
    new-instance v1, Lcom/monetization/ads/exo/drm/l;

    new-instance v3, Lcom/monetization/ads/exo/drm/e$a;

    const/16 v4, 0x1773

    invoke-direct {v3, v2, v4}, Lcom/monetization/ads/exo/drm/e$a;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {v1, v3}, Lcom/monetization/ads/exo/drm/l;-><init>(Lcom/monetization/ads/exo/drm/e$a;)V

    return-object v1

    :cond_1d
    move-object v10, v8

    .line 154
    :cond_1e
    iget-boolean v2, v0, Lcom/monetization/ads/exo/drm/c;->f:Z

    if-nez v2, :cond_1f

    .line 155
    iget-object v2, v0, Lcom/monetization/ads/exo/drm/c;->s:Lcom/monetization/ads/exo/drm/b;

    goto :goto_11

    .line 159
    :cond_1f
    iget-object v2, v0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/drm/b;

    .line 160
    iget-object v11, v3, Lcom/monetization/ads/exo/drm/b;->a:Ljava/util/List;

    invoke-static {v11, v10}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move-object v2, v3

    goto :goto_11

    :cond_21
    move-object v2, v8

    :goto_11
    if-nez v2, :cond_2e

    .line 161
    invoke-direct {v0, v10, v7, v1}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->d()I

    move-result v3

    if-ne v3, v9, :cond_23

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v3, v6, :cond_22

    .line 164
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->h()Lcom/monetization/ads/exo/drm/e$a;

    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Landroid/media/ResourceBusyException;

    if-eqz v3, :cond_23

    :cond_22
    move v3, v9

    goto :goto_12

    :cond_23
    move v3, v7

    :goto_12
    if-eqz v3, :cond_26

    .line 167
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    .line 168
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/monetization/ads/exo/drm/e;

    .line 170
    invoke-interface {v11, v8}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    goto :goto_13

    .line 171
    :cond_24
    invoke-virtual {v2, v1}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 172
    iget-wide v11, v0, Lcom/monetization/ads/exo/drm/c;->l:J

    cmp-long v3, v11, v4

    if-eqz v3, :cond_25

    .line 173
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 174
    :cond_25
    invoke-direct {v0, v10, v7, v1}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v2

    .line 175
    :cond_26
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->d()I

    move-result v3

    if-ne v3, v9, :cond_27

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v3, v6, :cond_28

    .line 177
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/b;->h()Lcom/monetization/ads/exo/drm/e$a;

    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Landroid/media/ResourceBusyException;

    if-eqz v3, :cond_27

    goto :goto_14

    :cond_27
    move v9, v7

    :cond_28
    :goto_14
    if-eqz v9, :cond_2c

    if-eqz p4, :cond_2c

    .line 180
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 182
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    .line 183
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 184
    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/drm/c$e;

    .line 186
    invoke-virtual {v6}, Lcom/monetization/ads/exo/drm/c$e;->release()V

    goto :goto_15

    .line 187
    :cond_29
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    .line 188
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    invoke-static {v3}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/drm/e;

    .line 190
    invoke-interface {v6, v8}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    goto :goto_16

    .line 191
    :cond_2a
    invoke-virtual {v2, v1}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 192
    iget-wide v11, v0, Lcom/monetization/ads/exo/drm/c;->l:J

    cmp-long v3, v11, v4

    if-eqz v3, :cond_2b

    .line 193
    invoke-virtual {v2, v8}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    .line 194
    :cond_2b
    invoke-direct {v0, v10, v7, v1}, Lcom/monetization/ads/exo/drm/c;->a(Ljava/util/List;ZLcom/monetization/ads/exo/drm/f$a;)Lcom/monetization/ads/exo/drm/b;

    move-result-object v1

    move-object v2, v1

    .line 195
    :cond_2c
    iget-boolean v1, v0, Lcom/monetization/ads/exo/drm/c;->f:Z

    if-nez v1, :cond_2d

    .line 196
    iput-object v2, v0, Lcom/monetization/ads/exo/drm/c;->s:Lcom/monetization/ads/exo/drm/b;

    .line 198
    :cond_2d
    iget-object v1, v0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 200
    :cond_2e
    invoke-virtual {v2, v1}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/f$a;)V

    :goto_17
    return-object v2
.end method

.method static synthetic a(Lcom/monetization/ads/exo/drm/c;Landroid/os/Looper;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/e;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/monetization/ads/exo/drm/c;->a(Landroid/os/Looper;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;Z)Lcom/monetization/ads/exo/drm/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/monetization/ads/exo/drm/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/monetization/ads/exo/drm/c;->s:Lcom/monetization/ads/exo/drm/b;

    return-void
.end method

.method static synthetic c(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/c$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->i:Lcom/monetization/ads/exo/drm/c$f;

    return-object p0
.end method

.method static d(Lcom/monetization/ads/exo/drm/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/m;->release()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic f(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    return-object p0
.end method

.method static synthetic g(Lcom/monetization/ads/exo/drm/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic h(Lcom/monetization/ads/exo/drm/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/monetization/ads/exo/drm/c;->l:J

    return-wide v0
.end method

.method static synthetic i(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->o:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->u:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic k(Lcom/monetization/ads/exo/drm/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    return p0
.end method

.method static synthetic l(Lcom/monetization/ads/exo/drm/c;)Lcom/monetization/ads/exo/drm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/c;->r:Lcom/monetization/ads/exo/drm/b;

    return-object p0
.end method

.method static synthetic m(Lcom/monetization/ads/exo/drm/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/monetization/ads/exo/drm/c;->r:Lcom/monetization/ads/exo/drm/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 10

    .line 21
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/m;->c()I

    move-result v0

    .line 24
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 25
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result p1

    .line 26
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/c;->g:[I

    move v3, v2

    .line 27
    :goto_0
    array-length v4, v1

    const/4 v5, -0x1

    if-ge v3, v4, :cond_1

    .line 28
    aget v4, v1, v3

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    return v0

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/c;->w:[B

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    goto/16 :goto_c

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    iget v5, v1, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    .line 35
    :goto_3
    iget v6, v1, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    if-ge v5, v6, :cond_c

    .line 36
    invoke-virtual {v1, v5}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(I)Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v7, Lcom/yandex/mobile/ads/impl/zh;->a:Ljava/util/UUID;

    iget-object v8, v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {p1, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v8, v3

    :goto_5
    if-nez v8, :cond_a

    .line 40
    sget-object v8, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    .line 41
    invoke-virtual {v8, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    .line 42
    iget-object v9, v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v8, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v7, v2

    goto :goto_7

    :cond_8
    :goto_6
    move v7, v3

    :goto_7
    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    move v7, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v7, v3

    :goto_9
    if-eqz v7, :cond_b

    .line 44
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 45
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 46
    iget p1, v1, Lcom/monetization/ads/exo/drm/DrmInitData;->d:I

    if-ne p1, v3, :cond_13

    invoke-virtual {v1, v2}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(I)Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    move-result-object p1

    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v5, Lcom/yandex/mobile/ads/impl/zh;->a:Ljava/util/UUID;

    iget-object v6, p1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object p1, p1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v4, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_a

    :cond_d
    move p1, v2

    goto :goto_b

    :cond_e
    :goto_a
    move p1, v3

    :goto_b
    if-eqz p1, :cond_13

    const-string p1, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 48
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 49
    iget-object v4, p0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "DefaultDrmSessionMgr"

    invoke-static {v4, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_f
    iget-object p1, v1, Lcom/monetization/ads/exo/drm/DrmInitData;->c:Ljava/lang/String;

    if-eqz p1, :cond_12

    const-string v1, "cenc"

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    const-string v1, "cbcs"

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 63
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x19

    if-lt p1, v1, :cond_13

    goto :goto_c

    :cond_11
    const-string v1, "cbc1"

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "cens"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move v2, v3

    :cond_13
    :goto_d
    if-eqz v2, :cond_14

    goto :goto_e

    :cond_14
    move v0, v3

    :goto_e
    return v0
.end method

.method public final a(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/e;
    .locals 2
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 18
    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 19
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/monetization/ads/exo/drm/c;->a(Landroid/os/Looper;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;Z)Lcom/monetization/ads/exo/drm/e;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/pz0;)V
    .locals 1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/c;->u:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 15
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/c;->u:Landroid/os/Handler;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    .line 17
    iput-object p2, p0, Lcom/monetization/ads/exo/drm/c;->x:Lcom/yandex/mobile/ads/impl/pz0;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/monetization/ads/exo/drm/c;->v:I

    .line 8
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/c;->w:[B

    return-void
.end method

.method public final b(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/g$b;
    .locals 1
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->t:Landroid/os/Looper;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/monetization/ads/exo/drm/c$e;

    invoke-direct {v0, p0, p1}, Lcom/monetization/ads/exo/drm/c$e;-><init>(Lcom/monetization/ads/exo/drm/c;Lcom/monetization/ads/exo/drm/f$a;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/monetization/ads/exo/drm/c$e;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    return-object v0
.end method

.method public final prepare()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->c:Lcom/monetization/ads/exo/drm/m$c;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/c;->b:Ljava/util/UUID;

    invoke-interface {v0, v2}, Lcom/monetization/ads/exo/drm/m$c;->a(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/m;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 6
    new-instance v2, Lcom/monetization/ads/exo/drm/c$b;

    invoke-direct {v2, p0, v1}, Lcom/monetization/ads/exo/drm/c$b;-><init>(Lcom/monetization/ads/exo/drm/c;I)V

    invoke-interface {v0, v2}, Lcom/monetization/ads/exo/drm/m;->a(Lcom/monetization/ads/exo/drm/m$b;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-wide v2, p0, Lcom/monetization/ads/exo/drm/c;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/drm/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/drm/b;->a(Lcom/monetization/ads/exo/drm/f$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/monetization/ads/exo/drm/c;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/drm/b;

    invoke-virtual {v3, v1}, Lcom/monetization/ads/exo/drm/b;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 12
    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/util/Set;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/n;->g()Lcom/monetization/ads/embedded/guava/collect/p0;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/drm/c$e;

    .line 14
    invoke-virtual {v2}, Lcom/monetization/ads/exo/drm/c$e;->release()V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/monetization/ads/exo/drm/c;->p:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->m:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->n:Ljava/util/Set;

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/m;->release()V

    .line 23
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/c;->q:Lcom/monetization/ads/exo/drm/m;

    :cond_3
    return-void
.end method
