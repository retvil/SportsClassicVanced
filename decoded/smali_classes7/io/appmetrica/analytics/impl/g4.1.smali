.class public final Lio/appmetrica/analytics/impl/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/b3;

.field private final b:Landroid/content/Context;

.field private final c:Lio/appmetrica/analytics/impl/td;

.field private final d:I

.field private final e:Lio/appmetrica/analytics/impl/v5;

.field private final f:Lio/appmetrica/analytics/impl/c5;

.field private final g:Lio/appmetrica/analytics/impl/x$a;

.field private final h:Lio/appmetrica/analytics/impl/l5;

.field private final i:Lio/appmetrica/analytics/impl/j4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/td;ILio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/x$a;Lio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/impl/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g4;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/td;

    iput p3, p0, Lio/appmetrica/analytics/impl/g4;->d:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/g4;->e:Lio/appmetrica/analytics/impl/v5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/g4;->f:Lio/appmetrica/analytics/impl/c5;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/g4;->g:Lio/appmetrica/analytics/impl/x$a;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/g4;->h:Lio/appmetrica/analytics/impl/l5;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/g4;->i:Lio/appmetrica/analytics/impl/j4;

    .line 12
    iget-object p1, p5, Lio/appmetrica/analytics/impl/c5;->a:Lio/appmetrica/analytics/impl/b3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/td;ILio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/x$a;)V
    .locals 9

    .line 13
    new-instance v7, Lio/appmetrica/analytics/impl/l5;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/l5;-><init>()V

    .line 14
    new-instance v8, Lio/appmetrica/analytics/impl/j4;

    move-object v0, p6

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/j4;-><init>(Lio/appmetrica/analytics/impl/yb;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/g4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/td;ILio/appmetrica/analytics/impl/v5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/x$a;Lio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/impl/j4;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/d4;
    .locals 31

    move-object/from16 v0, p0

    .line 1
    new-instance v9, Lio/appmetrica/analytics/impl/d4;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/td;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/td;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v3

    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/td;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object v5

    .line 6
    iget v1, v0, Lio/appmetrica/analytics/impl/g4;->d:I

    invoke-static {v1}, Lio/appmetrica/analytics/impl/J5;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->e:Lio/appmetrica/analytics/impl/v5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v5;->a()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    .line 8
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/td;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/td;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 12
    new-instance v8, Lio/appmetrica/analytics/impl/d4$a;

    move-object v10, v8

    .line 13
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getCustomType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 14
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getName()Ljava/lang/String;

    move-result-object v12

    .line 15
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getValue()Ljava/lang/String;

    move-result-object v13

    .line 16
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->e:Lio/appmetrica/analytics/impl/v5;

    iget v14, v0, Lio/appmetrica/analytics/impl/g4;->d:I

    invoke-virtual {v1, v14}, Lio/appmetrica/analytics/impl/v5;->a(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 17
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->i:Lio/appmetrica/analytics/impl/j4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j4;->a()Lio/appmetrica/analytics/impl/h4;

    move-result-object v15

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->f()Ljava/lang/String;

    move-result-object v16

    .line 19
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->g:Lio/appmetrica/analytics/impl/x$a;

    move-object/from16 v29, v8

    iget-object v8, v1, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v30, v7

    .line 20
    iget-wide v7, v1, Lio/appmetrica/analytics/impl/x$a;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    .line 21
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getBytesTruncated()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 22
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->b:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/w9;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 23
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v7

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/j6;->B()Lio/appmetrica/analytics/impl/ef;

    move-result-object v7

    .line 25
    new-instance v8, Lio/appmetrica/analytics/impl/f4;

    invoke-direct {v8, v1}, Lio/appmetrica/analytics/impl/f4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v8}, Lio/appmetrica/analytics/impl/ef;->a(Lio/appmetrica/analytics/impl/ff;)V

    .line 30
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    .line 31
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->f:Lio/appmetrica/analytics/impl/c5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/c5;->b:Lio/appmetrica/analytics/impl/k5;

    move-object/from16 v22, v1

    .line 32
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->j()Ljava/lang/String;

    move-result-object v23

    .line 33
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->g()Lio/appmetrica/analytics/impl/a6;

    move-result-object v24

    .line 34
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->k()I

    move-result v25

    .line 35
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->c()Ljava/lang/Boolean;

    move-result-object v26

    .line 36
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->h()Ljava/lang/Integer;

    move-result-object v27

    .line 37
    iget-object v1, v0, Lio/appmetrica/analytics/impl/g4;->h:Lio/appmetrica/analytics/impl/l5;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/b3;->getExtras()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1, v7}, Lio/appmetrica/analytics/impl/l5;->a(Ljava/util/Map;)[B

    move-result-object v28

    .line 38
    invoke-direct/range {v10 .. v28}, Lio/appmetrica/analytics/impl/d4$a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/k5;Ljava/lang/String;Lio/appmetrica/analytics/impl/a6;ILjava/lang/Boolean;Ljava/lang/Integer;[B)V

    move-object v1, v9

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    .line 39
    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/d4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/Long;Lio/appmetrica/analytics/impl/T6;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/d4$a;)V

    return-object v9
.end method
