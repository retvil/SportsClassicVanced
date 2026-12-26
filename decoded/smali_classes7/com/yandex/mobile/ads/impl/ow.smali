.class public final Lcom/yandex/mobile/ads/impl/ow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p31;

.field private final b:Lcom/yandex/mobile/ads/impl/b8;

.field private final c:Lcom/yandex/mobile/ads/impl/k31;

.field private final d:Lcom/yandex/mobile/ads/impl/iw;

.field private e:Lcom/yandex/mobile/ads/impl/s71$b;

.field private f:Lcom/yandex/mobile/ads/impl/s71;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/yandex/mobile/ads/impl/p71;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p31;Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    return-void
.end method

.method private final a(IIIZZ)Lcom/yandex/mobile/ads/impl/l31;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    .line 25
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->j()Z

    move-result v0

    if-nez v0, :cond_13

    .line 28
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l31;->d()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/ow;->a(Lcom/yandex/mobile/ads/impl/i50;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/k31;->l()Ljava/net/Socket;

    move-result-object v5

    .line 35
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v2

    .line 44
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_3

    move v3, v0

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_4

    .line 45
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v5, :cond_6

    .line 50
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 51
    :cond_6
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/l31;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v2

    throw v0

    .line 71
    :cond_7
    :goto_3
    iput v3, v1, Lcom/yandex/mobile/ads/impl/ow;->g:I

    .line 72
    iput v3, v1, Lcom/yandex/mobile/ads/impl/ow;->h:I

    .line 73
    iput v3, v1, Lcom/yandex/mobile/ads/impl/ow;->i:I

    .line 76
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2, v5, v6, v4, v3}, Lcom/yandex/mobile/ads/impl/p31;->a(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 77
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/l31;)V

    :goto_4
    move/from16 v4, p5

    goto/16 :goto_7

    .line 85
    :cond_8
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    if-eqz v2, :cond_9

    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    :goto_5
    move-object v5, v4

    goto :goto_6

    .line 90
    :cond_9
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->e:Lcom/yandex/mobile/ads/impl/s71$b;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71$b;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 93
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->e:Lcom/yandex/mobile/ads/impl/s71$b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71$b;->c()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v2

    goto :goto_5

    .line 96
    :cond_a
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->f:Lcom/yandex/mobile/ads/impl/s71;

    if-nez v2, :cond_b

    .line 98
    new-instance v2, Lcom/yandex/mobile/ads/impl/s71;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/fw0;->n()Lcom/yandex/mobile/ads/impl/q71;

    move-result-object v6

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/s71;-><init>(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/q71;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    .line 99
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->f:Lcom/yandex/mobile/ads/impl/s71;

    .line 101
    :cond_b
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71;->b()Lcom/yandex/mobile/ads/impl/s71$b;

    move-result-object v2

    .line 102
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->e:Lcom/yandex/mobile/ads/impl/s71$b;

    .line 103
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71$b;->a()Ljava/util/List;

    move-result-object v5

    .line 105
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/k31;->j()Z

    move-result v6

    if-nez v6, :cond_12

    .line 109
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6, v7, v8, v5, v3}, Lcom/yandex/mobile/ads/impl/p31;->a(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 110
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/l31;)V

    goto :goto_4

    .line 115
    :cond_c
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71$b;->c()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v2

    .line 119
    :goto_6
    new-instance v3, Lcom/yandex/mobile/ads/impl/l31;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    invoke-direct {v3, v6, v2}, Lcom/yandex/mobile/ads/impl/l31;-><init>(Lcom/yandex/mobile/ads/impl/p31;Lcom/yandex/mobile/ads/impl/p71;)V

    .line 120
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/k31;->b(Lcom/yandex/mobile/ads/impl/l31;)V

    .line 128
    :try_start_1
    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    .line 129
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    move-object v6, v3

    move v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    .line 130
    invoke-virtual/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/l31;->a(IIIZLcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 140
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/k31;->b(Lcom/yandex/mobile/ads/impl/l31;)V

    .line 142
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fw0;->n()Lcom/yandex/mobile/ads/impl/q71;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/q71;->a(Lcom/yandex/mobile/ads/impl/p71;)V

    .line 146
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v4, v6, v7, v5, v0}, Lcom/yandex/mobile/ads/impl/p31;->a(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 147
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    .line 149
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l31;->m()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 150
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/l31;)V

    move-object v2, v4

    goto/16 :goto_4

    .line 154
    :cond_d
    monitor-enter v3

    .line 155
    :try_start_2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->a:Lcom/yandex/mobile/ads/impl/p31;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/p31;->b(Lcom/yandex/mobile/ads/impl/l31;)V

    .line 156
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/l31;)V

    .line 157
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    monitor-exit v3

    .line 163
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/l31;)V

    move/from16 v4, p5

    move-object v2, v3

    .line 164
    :goto_7
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/l31;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    return-object v2

    .line 169
    :cond_e
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 173
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    if-nez v2, :cond_0

    .line 175
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->e:Lcom/yandex/mobile/ads/impl/s71$b;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71$b;->b()Z

    move-result v2

    goto :goto_8

    :cond_f
    move v2, v0

    :goto_8
    if-nez v2, :cond_0

    .line 178
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->f:Lcom/yandex/mobile/ads/impl/s71;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/s71;->a()Z

    move-result v0

    :cond_10
    if-eqz v0, :cond_11

    goto/16 :goto_0

    .line 181
    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 182
    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    .line 183
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/k31;->b(Lcom/yandex/mobile/ads/impl/l31;)V

    throw v0

    .line 184
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 185
    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/b8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/nw;
    .locals 7

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->c()I

    move-result v2

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->e()I

    move-result v3

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->g()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->v()Z

    move-result v5

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->f()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v1, p0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ow;->a(IIIZZ)Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/l31;->a(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/nw;

    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/r71; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ow;->a(Ljava/io/IOException;)V

    .line 22
    new-instance p2, Lcom/yandex/mobile/ads/impl/r71;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r71;->b()Ljava/io/IOException;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yandex/mobile/ads/impl/ow;->a(Ljava/io/IOException;)V

    .line 24
    throw p1
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    .line 187
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/wf1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/wf1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/wf1;->a:Lcom/yandex/mobile/ads/impl/gw;

    sget-object v1, Lcom/yandex/mobile/ads/impl/gw;->f:Lcom/yandex/mobile/ads/impl/gw;

    if-ne v0, v1, :cond_0

    .line 188
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ow;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ow;->g:I

    goto :goto_0

    .line 189
    :cond_0
    instance-of p1, p1, Lcom/yandex/mobile/ads/impl/nm;

    if-eqz p1, :cond_1

    .line 190
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ow;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ow;->h:I

    goto :goto_0

    .line 192
    :cond_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/ow;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ow;->i:I

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i50;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ow;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ow;->h:I

    if-nez v2, :cond_0

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ow;->i:I

    if-nez v2, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x0

    if-gt v0, v3, :cond_6

    .line 6
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ow;->h:I

    if-gt v0, v3, :cond_6

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ow;->i:I

    if-lez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->c:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->d()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->e()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    monitor-exit v0

    goto :goto_0

    .line 14
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ow;->b:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/i50;Lcom/yandex/mobile/ads/impl/i50;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v0

    goto :goto_0

    .line 15
    :cond_5
    :try_start_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    .line 16
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ow;->j:Lcom/yandex/mobile/ads/impl/p71;

    return v3

    .line 21
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->e:Lcom/yandex/mobile/ads/impl/s71$b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s71$b;->b()Z

    move-result v0

    if-ne v0, v3, :cond_8

    move v1, v3

    :cond_8
    if-eqz v1, :cond_9

    return v3

    .line 24
    :cond_9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ow;->f:Lcom/yandex/mobile/ads/impl/s71;

    if-nez v0, :cond_a

    return v3

    .line 27
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s71;->a()Z

    move-result v0

    return v0
.end method
