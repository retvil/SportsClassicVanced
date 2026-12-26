.class public final Lio/appmetrica/analytics/impl/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/d4$a;",
        "Lio/appmetrica/analytics/impl/l4;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i9;

.field private final b:Lio/appmetrica/analytics/impl/i4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i9;-><init>()V

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/i4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/i4;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/b4;-><init>(Lio/appmetrica/analytics/impl/i9;Lio/appmetrica/analytics/impl/i4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i9;Lio/appmetrica/analytics/impl/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b4;->a:Lio/appmetrica/analytics/impl/i9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b4;->b:Lio/appmetrica/analytics/impl/i4;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/d4$a;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 55
    new-instance v2, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/l4;-><init>()V

    .line 57
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v2, Lio/appmetrica/analytics/impl/l4;->a:I

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v5

    .line 58
    :goto_1
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->b:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/l4;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object v10, v5

    .line 59
    :goto_2
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->c:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/l4;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object v11, v5

    .line 60
    :goto_3
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/l4;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v2, Lio/appmetrica/analytics/impl/l4;->d:J

    cmp-long v4, v12, v14

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object v12, v5

    .line 61
    :goto_5
    iget-object v3, v0, Lio/appmetrica/analytics/impl/b4;->b:Lio/appmetrica/analytics/impl/i4;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/l4;->e:Lio/appmetrica/analytics/impl/m4;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v13

    .line 62
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->f:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/l4;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_6

    move-object v14, v3

    goto :goto_6

    :cond_6
    move-object v14, v5

    .line 63
    :goto_6
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->g:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/l4;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_7

    move-object v15, v3

    goto :goto_7

    :cond_7
    move-object v15, v5

    .line 64
    :goto_7
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/l4;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v7, v2, Lio/appmetrica/analytics/impl/l4;->h:J

    cmp-long v7, v16, v7

    if-eqz v7, :cond_8

    move v7, v6

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_9

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v16, v5

    .line 65
    :goto_9
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->i:I

    if-eq v7, v8, :cond_a

    move v7, v6

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_b

    move-object/from16 v17, v3

    goto :goto_b

    :cond_b
    move-object/from16 v17, v5

    .line 66
    :goto_b
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->j:I

    if-eq v7, v8, :cond_c

    move v7, v6

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_d

    move-object/from16 v18, v3

    goto :goto_d

    :cond_d
    move-object/from16 v18, v5

    .line 67
    :goto_d
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->k:Ljava/lang/String;

    iget-object v7, v2, Lio/appmetrica/analytics/impl/l4;->k:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_e

    move-object/from16 v19, v3

    goto :goto_e

    :cond_e
    move-object/from16 v19, v5

    .line 68
    :goto_e
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->l:I

    if-eq v7, v8, :cond_f

    move v7, v6

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_10

    goto :goto_10

    :cond_10
    move-object v3, v5

    :goto_10
    if-eqz v3, :cond_11

    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/k5;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/k5;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_11

    :cond_11
    move-object/from16 v20, v5

    .line 70
    :goto_11
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l4;->m:Ljava/lang/String;

    iget-object v7, v2, Lio/appmetrica/analytics/impl/l4;->m:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_12

    move-object/from16 v21, v3

    goto :goto_12

    :cond_12
    move-object/from16 v21, v5

    .line 71
    :goto_12
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->n:I

    if-eq v7, v8, :cond_13

    move v7, v6

    goto :goto_13

    :cond_13
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_14

    goto :goto_14

    :cond_14
    move-object v3, v5

    :goto_14
    if-eqz v3, :cond_15

    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/a6;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/a6;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_15

    :cond_15
    move-object/from16 v22, v5

    .line 73
    :goto_15
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->o:I

    if-eq v7, v8, :cond_16

    move v7, v6

    goto :goto_16

    :cond_16
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_17

    goto :goto_17

    :cond_17
    move-object v3, v5

    :goto_17
    if-eqz v3, :cond_18

    .line 74
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/D5;->a(I)I

    move-result v3

    move/from16 v23, v3

    goto :goto_18

    :cond_18
    const/16 v23, 0x0

    .line 75
    :goto_18
    iget-object v3, v0, Lio/appmetrica/analytics/impl/b4;->a:Lio/appmetrica/analytics/impl/i9;

    iget v7, v1, Lio/appmetrica/analytics/impl/l4;->p:I

    invoke-virtual {v3, v7}, Lio/appmetrica/analytics/impl/i9;->a(I)Ljava/lang/Boolean;

    move-result-object v24

    .line 76
    iget v3, v1, Lio/appmetrica/analytics/impl/l4;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v2, Lio/appmetrica/analytics/impl/l4;->q:I

    if-eq v7, v8, :cond_19

    move v7, v6

    goto :goto_19

    :cond_19
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_1a

    move-object/from16 v25, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v25, v5

    .line 77
    :goto_1a
    iget-object v1, v1, Lio/appmetrica/analytics/impl/l4;->r:[B

    iget-object v2, v2, Lio/appmetrica/analytics/impl/l4;->r:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_1b

    move-object/from16 v26, v1

    goto :goto_1b

    :cond_1b
    move-object/from16 v26, v5

    .line 78
    :goto_1b
    new-instance v1, Lio/appmetrica/analytics/impl/d4$a;

    move-object v8, v1

    invoke-direct/range {v8 .. v26}, Lio/appmetrica/analytics/impl/d4$a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/k5;Ljava/lang/String;Lio/appmetrica/analytics/impl/a6;ILjava/lang/Boolean;Ljava/lang/Integer;[B)V

    return-object v1
.end method

.method public final a(Lio/appmetrica/analytics/impl/d4$a;)Lio/appmetrica/analytics/impl/l4;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l4;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->a:I

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->b:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->c:Ljava/lang/String;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->m()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/l4;->d:J

    .line 14
    :cond_3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->k()Lio/appmetrica/analytics/impl/h4;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    iget-object v2, p0, Lio/appmetrica/analytics/impl/b4;->b:Lio/appmetrica/analytics/impl/i4;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/m4;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->e:Lio/appmetrica/analytics/impl/m4;

    .line 17
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 18
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->f:Ljava/lang/String;

    .line 20
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 21
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->g:Ljava/lang/String;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/l4;->h:J

    .line 26
    :cond_7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->q()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 27
    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->i:I

    .line 29
    :cond_8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 30
    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->j:I

    .line 32
    :cond_9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 33
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->k:Ljava/lang/String;

    .line 35
    :cond_a
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->g()Lio/appmetrica/analytics/impl/k5;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 36
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/k5;->a()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->l:I

    .line 38
    :cond_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 39
    iput-object v1, v0, Lio/appmetrica/analytics/impl/l4;->m:Ljava/lang/String;

    .line 41
    :cond_c
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->j()Lio/appmetrica/analytics/impl/a6;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 42
    iget v1, v1, Lio/appmetrica/analytics/impl/a6;->a:I

    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->n:I

    .line 44
    :cond_d
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->p()I

    move-result v1

    if-eqz v1, :cond_e

    .line 45
    invoke-static {v1}, Lio/appmetrica/analytics/impl/G4;->a(I)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->o:I

    .line 47
    :cond_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 48
    iget-object v2, p0, Lio/appmetrica/analytics/impl/b4;->a:Lio/appmetrica/analytics/impl/i9;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/i9;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->p:I

    .line 50
    :cond_f
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->n()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 51
    iput v1, v0, Lio/appmetrica/analytics/impl/l4;->q:I

    .line 53
    :cond_10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->i()[B

    move-result-object p1

    if-eqz p1, :cond_11

    .line 54
    iput-object p1, v0, Lio/appmetrica/analytics/impl/l4;->r:[B

    :cond_11
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/d4$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/d4$a;)Lio/appmetrica/analytics/impl/l4;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/l4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    return-object p1
.end method
