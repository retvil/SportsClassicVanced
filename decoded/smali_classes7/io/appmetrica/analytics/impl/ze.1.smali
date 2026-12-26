.class public final Lio/appmetrica/analytics/impl/ze;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/ze$d;,
        Lio/appmetrica/analytics/impl/ze$e;,
        Lio/appmetrica/analytics/impl/ze$i;,
        Lio/appmetrica/analytics/impl/ze$g;,
        Lio/appmetrica/analytics/impl/ze$c;,
        Lio/appmetrica/analytics/impl/ze$b;,
        Lio/appmetrica/analytics/impl/ze$a;,
        Lio/appmetrica/analytics/impl/ze$h;,
        Lio/appmetrica/analytics/impl/ze$f;
    }
.end annotation


# instance fields
.field public A:Lio/appmetrica/analytics/impl/ze$c;

.field public B:Lio/appmetrica/analytics/impl/ze$b;

.field public C:Lio/appmetrica/analytics/impl/ze$a;

.field public D:Lio/appmetrica/analytics/impl/ze$h;

.field public E:[Lio/appmetrica/analytics/impl/ze$f;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[Lio/appmetrica/analytics/impl/ze$d;

.field public i:Lio/appmetrica/analytics/impl/ze$e;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Lio/appmetrica/analytics/impl/ze$i;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lio/appmetrica/analytics/impl/ze$g;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ze;->a()Lio/appmetrica/analytics/impl/ze;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ze;
    .locals 6

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/ze;->b:J

    .line 3
    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    .line 6
    iput-object v3, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    .line 7
    iput-object v3, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/ze$d;->b()[Lio/appmetrica/analytics/impl/ze$d;

    move-result-object v4

    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    const/4 v4, 0x0

    .line 9
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    const/4 v5, 0x0

    .line 13
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/ze;->m:Z

    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    .line 15
    iput-object v3, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    .line 16
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    .line 17
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/ze;->q:Z

    .line 18
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    .line 21
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/ze;->u:J

    .line 22
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/ze;->v:J

    .line 23
    iput-boolean v5, p0, Lio/appmetrica/analytics/impl/ze;->w:Z

    .line 24
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    const/16 v0, 0x258

    .line 25
    iput v0, p0, Lio/appmetrica/analytics/impl/ze;->y:I

    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lio/appmetrica/analytics/impl/ze;->z:I

    .line 27
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    .line 28
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    .line 29
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    .line 30
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    .line 31
    invoke-static {}, Lio/appmetrica/analytics/impl/ze$f;->b()[Lio/appmetrica/analytics/impl/ze$f;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 9

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    .line 4
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/ze;->b:J

    const/4 v1, 0x2

    .line 7
    invoke-static {v1, v4, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v1, v0

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v4

    move v5, v0

    move v6, v5

    .line 11
    :goto_0
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_2

    .line 12
    aget-object v7, v7, v0

    if-eqz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 16
    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v1, v6

    mul-int/2addr v5, v3

    add-int/2addr v1, v5

    .line 22
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    const/4 v5, 0x4

    .line 24
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 26
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    const/4 v5, 0x5

    .line 28
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 30
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    move v0, v4

    move v5, v0

    move v6, v5

    .line 33
    :goto_1
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_7

    .line 34
    aget-object v7, v7, v0

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 38
    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v1, v6

    mul-int/2addr v5, v3

    add-int/2addr v1, v5

    .line 44
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    move v0, v4

    move v5, v0

    move v6, v5

    .line 47
    :goto_2
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    array-length v8, v7

    if-ge v0, v8, :cond_a

    .line 48
    aget-object v7, v7, v0

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    .line 52
    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    add-int/2addr v1, v6

    mul-int/2addr v5, v3

    add-int/2addr v1, v5

    .line 58
    :cond_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    move v0, v4

    .line 59
    :goto_3
    iget-object v5, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    array-length v6, v5

    if-ge v0, v6, :cond_d

    .line 60
    aget-object v5, v5, v0

    if-eqz v5, :cond_c

    const/16 v6, 0x8

    .line 63
    invoke-static {v6, v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 67
    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    if-eqz v0, :cond_e

    const/16 v5, 0x9

    .line 69
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v1, v0

    .line 71
    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 72
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    const/16 v5, 0xa

    .line 73
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 75
    :cond_f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 76
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    const/16 v5, 0xb

    .line 77
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 79
    :cond_10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 80
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    const/16 v5, 0xc

    .line 81
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 83
    :cond_11
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->m:Z

    const/16 v5, 0xd

    .line 84
    invoke-static {v5, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v0, v1

    .line 85
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 86
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    const/16 v5, 0xe

    .line 87
    invoke-static {v5, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 89
    :cond_12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    move v1, v4

    move v5, v1

    move v6, v5

    .line 92
    :goto_4
    iget-object v7, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_14

    .line 93
    aget-object v7, v7, v1

    if-eqz v7, :cond_13

    add-int/lit8 v5, v5, 0x1

    .line 97
    invoke-static {v7}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v6, v7

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    add-int/2addr v0, v6

    mul-int/2addr v5, v3

    add-int/2addr v0, v5

    .line 103
    :cond_15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    if-eqz v1, :cond_16

    const/16 v3, 0x10

    .line 105
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 107
    :cond_16
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ze;->q:Z

    if-eqz v1, :cond_17

    const/16 v3, 0x11

    .line 109
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 111
    :cond_17
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 112
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    const/16 v3, 0x12

    .line 113
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 115
    :cond_18
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 116
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    const/16 v3, 0x13

    .line 117
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 119
    :cond_19
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 120
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    const/16 v2, 0x14

    .line 121
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 123
    :cond_1a
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/ze;->u:J

    const/16 v3, 0x15

    .line 124
    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v1, v0

    .line 125
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/ze;->v:J

    const/16 v0, 0x16

    .line 126
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v1

    .line 127
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ze;->w:Z

    if-eqz v1, :cond_1b

    const/16 v2, 0x17

    .line 129
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 131
    :cond_1b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    if-eqz v1, :cond_1c

    const/16 v2, 0x18

    .line 133
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 135
    :cond_1c
    iget v1, p0, Lio/appmetrica/analytics/impl/ze;->y:I

    const/16 v2, 0x19

    .line 136
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v1, v0

    .line 137
    iget v0, p0, Lio/appmetrica/analytics/impl/ze;->z:I

    const/16 v2, 0x1a

    .line 138
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    .line 139
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    if-eqz v1, :cond_1d

    const/16 v2, 0x1b

    .line 141
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 143
    :cond_1d
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    if-eqz v1, :cond_1e

    const/16 v2, 0x1c

    .line 145
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 147
    :cond_1e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    if-eqz v1, :cond_1f

    const/16 v2, 0x1d

    .line 149
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 151
    :cond_1f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    if-eqz v1, :cond_20

    const/16 v2, 0x1e

    .line 153
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 155
    :cond_20
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    if-eqz v1, :cond_22

    array-length v1, v1

    if-lez v1, :cond_22

    .line 156
    :goto_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    array-length v2, v1

    if-ge v4, v2, :cond_22

    .line 157
    aget-object v1, v1, v4

    if-eqz v1, :cond_21

    const/16 v2, 0x1f

    .line 160
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_22
    return v0
.end method

.method public final mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :sswitch_0
    const/16 v0, 0xfa

    .line 222
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 223
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    .line 224
    new-array v4, v0, [Lio/appmetrica/analytics/impl/ze$f;

    if-eqz v3, :cond_2

    .line 227
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    .line 230
    new-instance v1, Lio/appmetrica/analytics/impl/ze$f;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ze$f;-><init>()V

    aput-object v1, v4, v3

    .line 231
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 232
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 235
    :cond_3
    new-instance v0, Lio/appmetrica/analytics/impl/ze$f;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$f;-><init>()V

    aput-object v0, v4, v3

    .line 236
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 237
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    goto :goto_0

    .line 238
    :sswitch_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    if-nez v0, :cond_4

    .line 239
    new-instance v0, Lio/appmetrica/analytics/impl/ze$h;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$h;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    .line 241
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 242
    :sswitch_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    if-nez v0, :cond_5

    .line 243
    new-instance v0, Lio/appmetrica/analytics/impl/ze$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    .line 245
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 246
    :sswitch_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    if-nez v0, :cond_6

    .line 247
    new-instance v0, Lio/appmetrica/analytics/impl/ze$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    .line 249
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 250
    :sswitch_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    if-nez v0, :cond_7

    .line 251
    new-instance v0, Lio/appmetrica/analytics/impl/ze$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$c;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    .line 253
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 254
    :sswitch_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/ze;->z:I

    goto/16 :goto_0

    .line 255
    :sswitch_6
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/ze;->y:I

    goto/16 :goto_0

    .line 256
    :sswitch_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    if-nez v0, :cond_8

    .line 257
    new-instance v0, Lio/appmetrica/analytics/impl/ze$g;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$g;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    .line 259
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 260
    :sswitch_8
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->w:Z

    goto/16 :goto_0

    .line 261
    :sswitch_9
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/ze;->v:J

    goto/16 :goto_0

    .line 262
    :sswitch_a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/ze;->u:J

    goto/16 :goto_0

    .line 263
    :sswitch_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    goto/16 :goto_0

    .line 264
    :sswitch_c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    goto/16 :goto_0

    .line 265
    :sswitch_d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    goto/16 :goto_0

    .line 266
    :sswitch_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->q:Z

    goto/16 :goto_0

    .line 267
    :sswitch_f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    if-nez v0, :cond_9

    .line 268
    new-instance v0, Lio/appmetrica/analytics/impl/ze$i;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$i;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    .line 270
    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x7a

    .line 271
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 272
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    if-nez v2, :cond_a

    move v3, v1

    goto :goto_3

    :cond_a
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    .line 273
    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_b

    .line 275
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_c

    .line 278
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    .line 279
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 282
    :cond_c
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    .line 283
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    goto/16 :goto_0

    .line 284
    :sswitch_11
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    goto/16 :goto_0

    .line 285
    :sswitch_12
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->m:Z

    goto/16 :goto_0

    .line 286
    :sswitch_13
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    goto/16 :goto_0

    .line 287
    :sswitch_14
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    goto/16 :goto_0

    .line 288
    :sswitch_15
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    goto/16 :goto_0

    .line 289
    :sswitch_16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    if-nez v0, :cond_d

    .line 290
    new-instance v0, Lio/appmetrica/analytics/impl/ze$e;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$e;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    .line 292
    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x42

    .line 293
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 294
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    if-nez v2, :cond_e

    move v3, v1

    goto :goto_5

    :cond_e
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    .line 295
    new-array v4, v0, [Lio/appmetrica/analytics/impl/ze$d;

    if-eqz v3, :cond_f

    .line 298
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_10

    .line 301
    new-instance v1, Lio/appmetrica/analytics/impl/ze$d;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ze$d;-><init>()V

    aput-object v1, v4, v3

    .line 302
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 303
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 306
    :cond_10
    new-instance v0, Lio/appmetrica/analytics/impl/ze$d;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$d;-><init>()V

    aput-object v0, v4, v3

    .line 307
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 308
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x3a

    .line 309
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 310
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    if-nez v2, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    array-length v3, v2

    :goto_7
    add-int/2addr v0, v3

    .line 311
    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_12

    .line 313
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_13

    .line 316
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    .line 317
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 320
    :cond_13
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    .line 321
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0x32

    .line 322
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 323
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    if-nez v2, :cond_14

    move v3, v1

    goto :goto_9

    :cond_14
    array-length v3, v2

    :goto_9
    add-int/2addr v0, v3

    .line 324
    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 326
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_16

    .line 329
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    .line 330
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 333
    :cond_16
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    .line 334
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    goto/16 :goto_0

    .line 335
    :sswitch_1a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 336
    :sswitch_1b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    const/16 v0, 0x1a

    .line 337
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 338
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    if-nez v2, :cond_17

    move v3, v1

    goto :goto_b

    :cond_17
    array-length v3, v2

    :goto_b
    add-int/2addr v0, v3

    .line 339
    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 341
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_19

    .line 344
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    .line 345
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 348
    :cond_19
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    .line 349
    iput-object v4, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    goto/16 :goto_0

    .line 350
    :sswitch_1d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/ze;->b:J

    goto/16 :goto_0

    .line 351
    :sswitch_1e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_d
    :sswitch_1f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0xa -> :sswitch_1e
        0x10 -> :sswitch_1d
        0x1a -> :sswitch_1c
        0x22 -> :sswitch_1b
        0x2a -> :sswitch_1a
        0x32 -> :sswitch_19
        0x3a -> :sswitch_18
        0x42 -> :sswitch_17
        0x4a -> :sswitch_16
        0x52 -> :sswitch_15
        0x5a -> :sswitch_14
        0x62 -> :sswitch_13
        0x68 -> :sswitch_12
        0x72 -> :sswitch_11
        0x7a -> :sswitch_10
        0x82 -> :sswitch_f
        0x88 -> :sswitch_e
        0x92 -> :sswitch_d
        0x9a -> :sswitch_c
        0xa2 -> :sswitch_b
        0xa8 -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb8 -> :sswitch_8
        0xc2 -> :sswitch_7
        0xc8 -> :sswitch_6
        0xd0 -> :sswitch_5
        0xda -> :sswitch_4
        0xe2 -> :sswitch_3
        0xea -> :sswitch_2
        0xf2 -> :sswitch_1
        0xfa -> :sswitch_0
    .end sparse-switch
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/ze;->b:J

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v2

    .line 6
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    .line 7
    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    .line 9
    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v2

    .line 20
    :goto_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    .line 21
    aget-object v3, v3, v0

    if-eqz v3, :cond_5

    const/4 v4, 0x6

    .line 23
    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 27
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lez v0, :cond_8

    move v0, v2

    .line 28
    :goto_2
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_8

    .line 29
    aget-object v3, v3, v0

    if-eqz v3, :cond_7

    const/4 v4, 0x7

    .line 31
    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 35
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v2

    .line 36
    :goto_3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    .line 37
    aget-object v3, v3, v0

    if-eqz v3, :cond_9

    const/16 v4, 0x8

    .line 39
    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 43
    :cond_a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    if-eqz v0, :cond_b

    const/16 v3, 0x9

    .line 44
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 46
    :cond_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 47
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 49
    :cond_c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 50
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 52
    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 53
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 55
    :cond_e
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->m:Z

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 56
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 57
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 59
    :cond_f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-lez v0, :cond_11

    move v0, v2

    .line 60
    :goto_4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_11

    .line 61
    aget-object v3, v3, v0

    if-eqz v3, :cond_10

    const/16 v4, 0xf

    .line 63
    invoke-virtual {p1, v4, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 67
    :cond_11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    if-eqz v0, :cond_12

    const/16 v3, 0x10

    .line 68
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 70
    :cond_12
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->q:Z

    if-eqz v0, :cond_13

    const/16 v3, 0x11

    .line 71
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 73
    :cond_13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 74
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    const/16 v3, 0x12

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 76
    :cond_14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 77
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 79
    :cond_15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 80
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 82
    :cond_16
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ze;->u:J

    const/16 v3, 0x15

    invoke-virtual {p1, v3, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 83
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ze;->v:J

    const/16 v3, 0x16

    invoke-virtual {p1, v3, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 84
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ze;->w:Z

    if-eqz v0, :cond_17

    const/16 v1, 0x17

    .line 85
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 87
    :cond_17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    if-eqz v0, :cond_18

    const/16 v1, 0x18

    .line 88
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 90
    :cond_18
    iget v0, p0, Lio/appmetrica/analytics/impl/ze;->y:I

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 91
    iget v0, p0, Lio/appmetrica/analytics/impl/ze;->z:I

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 92
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    if-eqz v0, :cond_19

    const/16 v1, 0x1b

    .line 93
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 95
    :cond_19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    if-eqz v0, :cond_1a

    const/16 v1, 0x1c

    .line 96
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 98
    :cond_1a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    if-eqz v0, :cond_1b

    const/16 v1, 0x1d

    .line 99
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 101
    :cond_1b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    if-eqz v0, :cond_1c

    const/16 v1, 0x1e

    .line 102
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 104
    :cond_1c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    if-eqz v0, :cond_1e

    array-length v0, v0

    if-lez v0, :cond_1e

    .line 105
    :goto_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    array-length v1, v0

    if-ge v2, v1, :cond_1e

    .line 106
    aget-object v0, v0, v2

    if-eqz v0, :cond_1d

    const/16 v1, 0x1f

    .line 108
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 112
    :cond_1e
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
