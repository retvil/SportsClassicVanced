.class public final Lio/appmetrica/analytics/impl/l9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/X4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/X4<",
        "Lio/appmetrica/analytics/impl/k9;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/o9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/v1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/o6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/na;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/v1;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/v1;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/o6;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    new-instance v3, Lio/appmetrica/analytics/impl/na;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/na;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/l9;-><init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/v1;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/na;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/o9;Lio/appmetrica/analytics/impl/v1;Lio/appmetrica/analytics/impl/o6;Lio/appmetrica/analytics/impl/na;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/v1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/na;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/o9;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/v1;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/l9;->c:Lio/appmetrica/analytics/impl/o6;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/na;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/Y4;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Y4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    .line 2
    iget v1, p1, Lio/appmetrica/analytics/impl/Y4;->a:I

    iput v1, v0, Lio/appmetrica/analytics/impl/Y4;->a:I

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/Y4$h;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Y4$h;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/Y4$f;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Y4$f;-><init>()V

    iput-object v2, v1, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Y4$f;->b:[B

    iput-object v2, v1, Lio/appmetrica/analytics/impl/Y4$f;->b:[B

    .line 6
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Y4$f;->a:[B

    iput-object v2, v1, Lio/appmetrica/analytics/impl/Y4$f;->a:[B

    .line 7
    iget v2, p1, Lio/appmetrica/analytics/impl/Y4$f;->e:I

    iput v2, v1, Lio/appmetrica/analytics/impl/Y4$f;->e:I

    .line 8
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y4$f;->c:Lio/appmetrica/analytics/impl/Y4$i;

    iput-object p1, v1, Lio/appmetrica/analytics/impl/Y4$f;->c:Lio/appmetrica/analytics/impl/Y4$i;

    return-object v0
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/k9;

    .line 2
    new-instance v2, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    .line 3
    iget v3, v1, Lio/appmetrica/analytics/impl/k9;->a:I

    iput v3, v2, Lio/appmetrica/analytics/impl/Y4;->a:I

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/Y4$h;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Y4$h;-><init>()V

    iput-object v3, v2, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    .line 6
    iget-object v1, v1, Lio/appmetrica/analytics/impl/k9;->b:Lio/appmetrica/analytics/impl/m9;

    .line 7
    new-instance v3, Lio/appmetrica/analytics/impl/Y4$f;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Y4$f;-><init>()V

    .line 9
    iget-object v4, v1, Lio/appmetrica/analytics/impl/m9;->a:Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Lio/appmetrica/analytics/impl/Y4$f;->a:[B

    .line 11
    iget-object v4, v0, Lio/appmetrica/analytics/impl/l9;->c:Lio/appmetrica/analytics/impl/o6;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/m9;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object v4

    .line 13
    iget-object v5, v4, Lio/appmetrica/analytics/impl/tf;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v3, Lio/appmetrica/analytics/impl/Y4$f;->b:[B

    .line 15
    iget-object v5, v1, Lio/appmetrica/analytics/impl/m9;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v3, Lio/appmetrica/analytics/impl/Y4$f;->e:I

    .line 18
    iget-object v5, v1, Lio/appmetrica/analytics/impl/m9;->d:Ljava/util/Map;

    if-eqz v5, :cond_0

    .line 19
    iget-object v6, v0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/o9;

    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/impl/o9;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v5

    .line 20
    iget-object v6, v5, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v6, Lio/appmetrica/analytics/impl/Y4$i;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/Y4$f;->c:Lio/appmetrica/analytics/impl/Y4$i;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 23
    :goto_0
    iget-object v6, v2, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    iput-object v3, v6, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    const/4 v3, 0x2

    new-array v6, v3, [Lio/appmetrica/analytics/impl/o1;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    .line 25
    invoke-static {v6}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object v5

    .line 37
    iget-object v1, v1, Lio/appmetrica/analytics/impl/m9;->c:Ljava/util/List;

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v8, v0, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget v8, v2, Lio/appmetrica/analytics/impl/Y4;->a:I

    new-instance v9, Lio/appmetrica/analytics/impl/Y4;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/Y4;-><init>()V

    iget v9, v9, Lio/appmetrica/analytics/impl/Y4;->a:I

    if-eq v8, v9, :cond_1

    .line 42
    iget v8, v2, Lio/appmetrica/analytics/impl/Y4;->a:I

    invoke-static {v4, v8}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v8

    add-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    .line 44
    :goto_1
    iget-object v9, v2, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    if-eqz v9, :cond_2

    .line 45
    invoke-static {v3, v9}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v8, v9

    .line 47
    :cond_2
    iget-object v9, v2, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    if-eqz v9, :cond_3

    const/4 v10, 0x3

    .line 48
    invoke-static {v10, v9}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v8, v9

    .line 50
    :cond_3
    iget-object v9, v2, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    const/4 v10, 0x4

    if-eqz v9, :cond_4

    .line 51
    invoke-static {v10, v9}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v8, v9

    .line 53
    :cond_4
    iget-object v9, v2, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    if-eqz v9, :cond_5

    const/4 v11, 0x5

    .line 54
    invoke-static {v11, v9}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v8, v9

    .line 56
    :cond_5
    iget-object v9, v2, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    if-eqz v9, :cond_6

    const/4 v11, 0x6

    .line 57
    invoke-static {v11, v9}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v8, v9

    .line 58
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/Y4;

    move-result-object v11

    move-object v13, v5

    move v12, v7

    move v14, v8

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_9

    .line 66
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/appmetrica/analytics/impl/w1;

    .line 67
    new-instance v4, Lio/appmetrica/analytics/impl/Y4$g;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Y4$g;-><init>()V

    .line 68
    iput v12, v4, Lio/appmetrica/analytics/impl/Y4$g;->a:I

    .line 70
    iget-object v7, v0, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/v1;

    .line 71
    invoke-virtual {v7, v15}, Lio/appmetrica/analytics/impl/v1;->a(Lio/appmetrica/analytics/impl/w1;)Lio/appmetrica/analytics/impl/fc;

    move-result-object v7

    .line 72
    iget-object v15, v7, Lio/appmetrica/analytics/impl/fc;->a:Ljava/lang/Object;

    check-cast v15, Lio/appmetrica/analytics/impl/Y4$c;

    iput-object v15, v4, Lio/appmetrica/analytics/impl/Y4$g;->b:Lio/appmetrica/analytics/impl/Y4$c;

    .line 73
    iget-object v15, v0, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v10}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    move-result v15

    .line 75
    invoke-static {v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSizeNoTag(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v17

    and-int/lit8 v18, v17, -0x80

    if-nez v18, :cond_7

    const/16 v18, 0x0

    goto :goto_3

    .line 79
    :cond_7
    invoke-static/range {v17 .. v17}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    move-result v18

    :goto_3
    add-int v15, v15, v17

    add-int v15, v15, v18

    .line 80
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    if-eqz v17, :cond_8

    add-int v10, v14, v15

    const v3, 0x32000

    if-le v10, v3, :cond_8

    .line 81
    iget-object v3, v11, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    .line 82
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Lio/appmetrica/analytics/impl/Y4$g;

    invoke-interface {v9, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lio/appmetrica/analytics/impl/Y4$g;

    .line 83
    iput-object v9, v3, Lio/appmetrica/analytics/impl/Y4$f;->d:[Lio/appmetrica/analytics/impl/Y4$g;

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    new-instance v9, Lio/appmetrica/analytics/impl/fc;

    invoke-direct {v9, v11, v13}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/Y4;

    move-result-object v9

    move-object v13, v5

    move v14, v8

    move-object v11, v9

    move-object v9, v3

    .line 100
    :cond_8
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    new-array v4, v3, [Lio/appmetrica/analytics/impl/o1;

    const/4 v10, 0x0

    aput-object v13, v4, v10

    const/16 v16, 0x1

    aput-object v7, v4, v16

    .line 101
    invoke-static {v4}, Lio/appmetrica/analytics/impl/n1;->a([Lio/appmetrica/analytics/impl/o1;)Lio/appmetrica/analytics/impl/o1;

    move-result-object v13

    add-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x1

    move v7, v10

    move/from16 v4, v16

    const/4 v10, 0x4

    goto/16 :goto_2

    .line 109
    :cond_9
    iget-object v1, v11, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Y4$h;->a:Lio/appmetrica/analytics/impl/Y4$f;

    .line 110
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lio/appmetrica/analytics/impl/Y4$g;

    invoke-interface {v9, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/appmetrica/analytics/impl/Y4$g;

    .line 111
    iput-object v2, v1, Lio/appmetrica/analytics/impl/Y4$f;->d:[Lio/appmetrica/analytics/impl/Y4$g;

    .line 112
    new-instance v1, Lio/appmetrica/analytics/impl/fc;

    invoke-direct {v1, v11, v13}, Lio/appmetrica/analytics/impl/fc;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
