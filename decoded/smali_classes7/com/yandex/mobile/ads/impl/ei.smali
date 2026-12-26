.class public final Lcom/yandex/mobile/ads/impl/ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ei$a;,
        Lcom/yandex/mobile/ads/impl/ei$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai;

.field private final b:Lcom/yandex/mobile/ads/impl/kq;

.field private final c:Lcom/yandex/mobile/ads/impl/ih1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/kq;

.field private final e:Lcom/yandex/mobile/ads/impl/mi;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private i:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/oq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lcom/yandex/mobile/ads/impl/oq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/kq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:Lcom/yandex/mobile/ads/impl/ni;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:J

.field private t:J


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/mi;II)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/kq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/di;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/mi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    if-eqz p5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p5, Lcom/yandex/mobile/ads/impl/mi;->a:Lcom/yandex/mobile/ads/impl/mi;

    :goto_0
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ei;->e:Lcom/yandex/mobile/ads/impl/mi;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_1

    move p1, p5

    goto :goto_1

    :cond_1
    move p1, p3

    .line 6
    :goto_1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ei;->f:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    move p1, p5

    goto :goto_2

    :cond_2
    move p1, p3

    .line 7
    :goto_2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ei;->g:Z

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    move p3, p5

    .line 8
    :cond_3
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/ei;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_5

    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    if-eqz p4, :cond_4

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/impl/ih1;

    invoke-direct {p1, p2, p4}, Lcom/yandex/mobile/ads/impl/ih1;-><init>(Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/di;)V

    .line 20
    :cond_4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei;->c:Lcom/yandex/mobile/ads/impl/ih1;

    goto :goto_3

    .line 22
    :cond_5
    sget-object p2, Lcom/yandex/mobile/ads/impl/xy0;->a:Lcom/yandex/mobile/ads/impl/xy0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    .line 23
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei;->c:Lcom/yandex/mobile/ads/impl/ih1;

    :goto_3
    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/mi;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/yandex/mobile/ads/impl/ei;-><init>(Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/di;Lcom/yandex/mobile/ads/impl/mi;II)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/oq;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 49
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/oq;->h:Ljava/lang/String;

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 50
    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/ei;->r:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v2, v1, Lcom/yandex/mobile/ads/impl/ei;->f:Z

    if-eqz v2, :cond_1

    .line 54
    :try_start_0
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    move-object v3, v8

    invoke-interface/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ai;->e(Ljava/lang/String;JJ)Lcom/yandex/mobile/ads/impl/ni;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 56
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 57
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    .line 60
    :cond_1
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    move-object v3, v8

    invoke-interface/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ai;->c(Ljava/lang/String;JJ)Lcom/yandex/mobile/ads/impl/ni;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    if-nez v2, :cond_2

    .line 68
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v10

    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    invoke-virtual {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v10

    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    invoke-virtual {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/oq$a;->a(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v10

    goto/16 :goto_3

    .line 71
    :cond_2
    iget-boolean v7, v2, Lcom/yandex/mobile/ads/impl/ni;->d:Z

    if-eqz v7, :cond_4

    .line 73
    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/ni;->e:Ljava/io/File;

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    .line 74
    iget-wide v10, v2, Lcom/yandex/mobile/ads/impl/ni;->b:J

    .line 75
    iget-wide v12, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    sub-long/2addr v12, v10

    .line 76
    iget-wide v14, v2, Lcom/yandex/mobile/ads/impl/ni;->c:J

    sub-long/2addr v14, v12

    move-wide/from16 v16, v10

    .line 77
    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v11, v9, v4

    if-eqz v11, :cond_3

    .line 78
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v9

    .line 83
    invoke-virtual {v9, v7}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    move-wide/from16 v9, v16

    .line 84
    invoke-virtual {v7, v9, v10}, Lcom/yandex/mobile/ads/impl/oq$a;->c(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    .line 85
    invoke-virtual {v7, v12, v13}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    .line 86
    invoke-virtual {v7, v14, v15}, Lcom/yandex/mobile/ads/impl/oq$a;->a(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v10

    .line 88
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_3

    .line 89
    :cond_4
    iget-wide v9, v2, Lcom/yandex/mobile/ads/impl/ni;->c:J

    cmp-long v7, v9, v4

    if-nez v7, :cond_5

    move v7, v6

    goto :goto_1

    :cond_5
    move v7, v3

    :goto_1
    if-eqz v7, :cond_6

    .line 90
    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    goto :goto_2

    .line 93
    :cond_6
    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v7, v11, v4

    if-eqz v7, :cond_7

    .line 94
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 98
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    invoke-virtual {v7, v11, v12}, Lcom/yandex/mobile/ads/impl/oq$a;->b(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Lcom/yandex/mobile/ads/impl/oq$a;->a(J)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v10

    .line 99
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->c:Lcom/yandex/mobile/ads/impl/ih1;

    if-eqz v7, :cond_8

    goto :goto_3

    .line 102
    :cond_8
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    .line 103
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v9, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Lcom/yandex/mobile/ads/impl/ni;)V

    const/4 v2, 0x0

    .line 109
    :goto_3
    iget-boolean v9, v1, Lcom/yandex/mobile/ads/impl/ei;->r:Z

    if-nez v9, :cond_9

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v7, v9, :cond_9

    .line 110
    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    const-wide/32 v13, 0x19000

    add-long/2addr v11, v13

    goto :goto_4

    :cond_9
    const-wide v11, 0x7fffffffffffffffL

    .line 111
    :goto_4
    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->t:J

    if-eqz p2, :cond_d

    .line 112
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v9, v11, :cond_a

    move v9, v6

    goto :goto_5

    :cond_a
    move v9, v3

    .line 113
    :goto_5
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 114
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v7, v9, :cond_b

    return-void

    .line 120
    :cond_b
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ei;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 121
    iget-boolean v0, v2, Lcom/yandex/mobile/ads/impl/ni;->d:Z

    xor-int/2addr v0, v6

    if-eqz v0, :cond_c

    .line 122
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Lcom/yandex/mobile/ads/impl/ni;)V

    .line 124
    :cond_c
    throw v3

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    .line 125
    iget-boolean v9, v2, Lcom/yandex/mobile/ads/impl/ni;->d:Z

    xor-int/2addr v9, v6

    if-eqz v9, :cond_e

    .line 126
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/ei;->p:Lcom/yandex/mobile/ads/impl/ni;

    .line 128
    :cond_e
    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    .line 129
    iput-object v10, v1, Lcom/yandex/mobile/ads/impl/ei;->k:Lcom/yandex/mobile/ads/impl/oq;

    const-wide/16 v11, 0x0

    .line 130
    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->m:J

    .line 131
    invoke-interface {v7, v10}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    move-result-wide v11

    .line 134
    new-instance v2, Lcom/yandex/mobile/ads/impl/an;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/an;-><init>()V

    .line 135
    iget-wide v9, v10, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_f

    cmp-long v4, v11, v4

    if-eqz v4, :cond_f

    .line 136
    iput-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    .line 137
    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    add-long/2addr v4, v11

    invoke-static {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/an;->a(Lcom/yandex/mobile/ads/impl/an;J)V

    .line 139
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ei;->i()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 140
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/kq;->e()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/ei;->i:Landroid/net/Uri;

    .line 141
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_10

    .line 142
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->i:Landroid/net/Uri;

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    :goto_7
    invoke-static {v2, v9}, Lcom/yandex/mobile/ads/impl/an;->a(Lcom/yandex/mobile/ads/impl/an;Landroid/net/Uri;)V

    .line 143
    :cond_11
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ei;->c:Lcom/yandex/mobile/ads/impl/ih1;

    if-ne v0, v4, :cond_12

    move v3, v6

    :cond_12
    if-eqz v3, :cond_13

    .line 144
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v0, v8, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/an;)V

    :cond_13
    return-void
.end method

.method private f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->k:Lcom/yandex/mobile/ads/impl/oq;

    .line 8
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->p:Lcom/yandex/mobile/ads/impl/ni;

    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/ai;->a(Lcom/yandex/mobile/ads/impl/ni;)V

    .line 11
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->p:Lcom/yandex/mobile/ads/impl/ni;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 12
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->k:Lcom/yandex/mobile/ads/impl/oq;

    .line 13
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei;->p:Lcom/yandex/mobile/ads/impl/ni;

    if-eqz v2, :cond_2

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Lcom/yandex/mobile/ads/impl/ni;)V

    .line 16
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->p:Lcom/yandex/mobile/ads/impl/ni;

    .line 18
    :cond_2
    throw v0
.end method

.method private i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei;->e:Lcom/yandex/mobile/ads/impl/mi;

    invoke-interface {v2, p1}, Lcom/yandex/mobile/ads/impl/mi;->a(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/oq;->a()Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/oq$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/oq$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/oq$a;->a()Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v3

    .line 6
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/ei;->j:Lcom/yandex/mobile/ads/impl/oq;

    .line 7
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    .line 8
    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/sr;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    move-object v5, v4

    .line 11
    :cond_1
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/ei;->i:Landroid/net/Uri;

    .line 12
    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ei;->n:J

    .line 13
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/ei;->g:Z

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/ei;->q:Z

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    .line 15
    :cond_2
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/ei;->h:Z

    if-eqz v4, :cond_3

    iget-wide v8, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v4, v8, v6

    if-nez v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eq v4, v5, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v1

    .line 16
    :goto_2
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/ei;->r:Z

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_5

    .line 22
    iput-wide v6, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    goto :goto_3

    .line 24
    :cond_5
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/sr;->b()J

    move-result-wide v4

    .line 26
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    .line 28
    iget-wide v10, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    sub-long/2addr v4, v10

    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v2, v4, v8

    if-ltz v2, :cond_6

    goto :goto_3

    .line 30
    :cond_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/lq;

    const/16 v2, 0x7d8

    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/lq;-><init>(I)V

    throw p1

    .line 35
    :cond_7
    :goto_3
    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_9

    .line 37
    iget-wide v10, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v2, v10, v6

    if-nez v2, :cond_8

    goto :goto_4

    .line 39
    :cond_8
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_4
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    .line 41
    :cond_9
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v2, v4, v8

    if-gtz v2, :cond_a

    cmp-long v2, v4, v6

    if-nez v2, :cond_b

    .line 42
    :cond_a
    invoke-direct {p0, v3, v1}, Lcom/yandex/mobile/ads/impl/ei;->a(Lcom/yandex/mobile/ads/impl/oq;Z)V

    .line 44
    :cond_b
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long p1, v2, v6

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ei;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    return-wide v2

    :catchall_0
    move-exception p1

    .line 45
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v2, v3, :cond_d

    move v1, v0

    :cond_d
    if-nez v1, :cond_e

    .line 46
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/ai$a;

    if-eqz v1, :cond_f

    .line 47
    :cond_e
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ei;->q:Z

    .line 48
    :cond_f
    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ei;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->d:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->c()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->j:Lcom/yandex/mobile/ads/impl/oq;

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ei;->n:J

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ei;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 8
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/ai$a;

    if-eqz v1, :cond_2

    .line 9
    :cond_1
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/ei;->q:Z

    .line 10
    :cond_2
    throw v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/mi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei;->e:Lcom/yandex/mobile/ads/impl/mi;

    return-object v0
.end method

.method public final read([BII)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 1
    :cond_0
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_1

    return v4

    .line 4
    :cond_1
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ei;->j:Lcom/yandex/mobile/ads/impl/oq;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ei;->k:Lcom/yandex/mobile/ads/impl/oq;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    .line 8
    :try_start_0
    iget-wide v9, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    iget-wide v11, v1, Lcom/yandex/mobile/ads/impl/ei;->t:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2

    .line 9
    invoke-direct {v1, v3, v8}, Lcom/yandex/mobile/ads/impl/ei;->a(Lcom/yandex/mobile/ads/impl/oq;Z)V

    .line 11
    :cond_2
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    move/from16 v11, p2

    .line 13
    invoke-interface {v9, v10, v11, v0}, Lcom/yandex/mobile/ads/impl/hq;->read([BII)I

    move-result v9

    const-wide/16 v12, -0x1

    if-eq v9, v4, :cond_6

    .line 14
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v0, v3, :cond_3

    move v0, v8

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    .line 15
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->s:J

    int-to-long v5, v9

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->s:J

    .line 17
    :cond_4
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    int-to-long v5, v9

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    .line 18
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->m:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->m:J

    .line 19
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_5

    sub-long/2addr v3, v5

    .line 20
    iput-wide v3, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    :cond_5
    move v7, v9

    goto :goto_3

    .line 22
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ei;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v14, v7, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v4, v14, v12

    if-eqz v4, :cond_7

    move v7, v9

    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/ei;->m:J

    cmp-long v8, v8, v14

    if-gez v8, :cond_a

    goto :goto_1

    :cond_7
    move v7, v9

    .line 28
    :goto_1
    iget-object v0, v3, Lcom/yandex/mobile/ads/impl/oq;->h:Ljava/lang/String;

    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 29
    iput-wide v5, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    .line 30
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ei;->c:Lcom/yandex/mobile/ads/impl/ih1;

    if-ne v3, v5, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    move v3, v2

    :goto_2
    if-eqz v3, :cond_b

    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/an;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/an;-><init>()V

    .line 32
    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/ei;->n:J

    invoke-static {v3, v5, v6}, Lcom/yandex/mobile/ads/impl/an;->a(Lcom/yandex/mobile/ads/impl/an;J)V

    .line 33
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ei;->a:Lcom/yandex/mobile/ads/impl/ai;

    invoke-interface {v5, v0, v3}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/an;)V

    goto :goto_3

    :cond_9
    move v7, v9

    .line 34
    :cond_a
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/ei;->o:J

    cmp-long v5, v8, v5

    if-gtz v5, :cond_c

    cmp-long v5, v8, v12

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    return v7

    .line 35
    :cond_c
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ei;->f()V

    .line 36
    invoke-direct {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/ei;->a(Lcom/yandex/mobile/ads/impl/oq;Z)V

    .line 37
    invoke-virtual/range {p0 .. p3}, Lcom/yandex/mobile/ads/impl/ei;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 38
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ei;->l:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ei;->b:Lcom/yandex/mobile/ads/impl/kq;

    if-ne v3, v5, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-nez v2, :cond_e

    .line 39
    instance-of v2, v0, Lcom/yandex/mobile/ads/impl/ai$a;

    if-eqz v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v1, Lcom/yandex/mobile/ads/impl/ei;->q:Z

    .line 41
    :cond_f
    throw v0
.end method
