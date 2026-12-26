.class public final Lio/appmetrica/analytics/impl/A5$d$a;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/A5$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/A5$d$a$b;,
        Lio/appmetrica/analytics/impl/A5$d$a$a;
    }
.end annotation


# static fields
.field private static volatile t:[Lio/appmetrica/analytics/impl/A5$d$a;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:Lio/appmetrica/analytics/impl/A5$b;

.field public g:Lio/appmetrica/analytics/impl/A5$d$a$b;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:[B

.field public m:I

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public r:J

.field public s:[Lio/appmetrica/analytics/impl/A5$d$a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5$d$a;->a()Lio/appmetrica/analytics/impl/A5$d$a;

    return-void
.end method

.method public static b()[Lio/appmetrica/analytics/impl/A5$d$a;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/A5$d$a;->t:[Lio/appmetrica/analytics/impl/A5$d$a;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/A5$d$a;->t:[Lio/appmetrica/analytics/impl/A5$d$a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/A5$d$a;

    .line 5
    sput-object v1, Lio/appmetrica/analytics/impl/A5$d$a;->t:[Lio/appmetrica/analytics/impl/A5$d$a;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lio/appmetrica/analytics/impl/A5$d$a;->t:[Lio/appmetrica/analytics/impl/A5$d$a;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/A5$d$a;
    .locals 6

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->a:J

    .line 2
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->b:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    const-string v3, ""

    .line 4
    iput-object v3, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    .line 5
    sget-object v4, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v4, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    const/4 v5, 0x0

    .line 6
    iput-object v5, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    .line 7
    iput-object v5, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    .line 8
    iput-object v3, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    .line 9
    iput v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    .line 10
    iput v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->j:I

    const/4 v3, -0x1

    .line 11
    iput v3, p0, Lio/appmetrica/analytics/impl/A5$d$a;->k:I

    .line 12
    iput-object v4, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    .line 13
    iput v3, p0, Lio/appmetrica/analytics/impl/A5$d$a;->m:I

    .line 14
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->n:J

    .line 15
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->o:J

    .line 16
    iput v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->p:I

    .line 17
    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->q:Z

    const-wide/16 v0, 0x1

    .line 18
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->r:J

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/A5$d$a$a;->b()[Lio/appmetrica/analytics/impl/A5$d$a$a;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    .line 20
    iput v3, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 6

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/A5$d$a;->a:J

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->b:J

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v1, v0

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    const/4 v3, 0x4

    .line 10
    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    sget-object v3, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    const/4 v4, 0x5

    .line 14
    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    add-int/2addr v1, v0

    .line 16
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    .line 18
    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v1, v0

    .line 20
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    .line 22
    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v0

    add-int/2addr v1, v0

    .line 24
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    const/16 v2, 0x8

    .line 26
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 28
    :cond_4
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    if-eqz v0, :cond_5

    const/16 v2, 0xa

    .line 30
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 32
    :cond_5
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->j:I

    if-eqz v0, :cond_6

    const/16 v2, 0xc

    .line 34
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 36
    :cond_6
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->k:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    const/16 v4, 0xd

    .line 38
    invoke-static {v4, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 40
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    .line 41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    const/16 v3, 0xe

    .line 42
    invoke-static {v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v0

    add-int/2addr v1, v0

    .line 44
    :cond_8
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->m:I

    if-eq v0, v2, :cond_9

    const/16 v2, 0xf

    .line 46
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 48
    :cond_9
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->n:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0x10

    .line 50
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 52
    :cond_a
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->o:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0x11

    .line 54
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 56
    :cond_b
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->p:I

    if-eqz v0, :cond_c

    const/16 v2, 0x16

    .line 58
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 60
    :cond_c
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->q:Z

    if-eqz v0, :cond_d

    const/16 v2, 0x17

    .line 62
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 64
    :cond_d
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->r:J

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    const/16 v0, 0x18

    .line 66
    invoke-static {v0, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v0

    add-int/2addr v1, v0

    .line 68
    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    array-length v3, v2

    if-ge v0, v3, :cond_10

    .line 70
    aget-object v2, v2, v0

    if-eqz v2, :cond_f

    const/16 v3, 0x19

    .line 73
    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_10
    return v1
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

    const/4 v1, -0x1

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :sswitch_0
    const/16 v0, 0xca

    .line 118
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 119
    iget-object v1, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    .line 120
    new-array v4, v0, [Lio/appmetrica/analytics/impl/A5$d$a$a;

    if-eqz v3, :cond_2

    .line 123
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    .line 126
    new-instance v1, Lio/appmetrica/analytics/impl/A5$d$a$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/A5$d$a$a;-><init>()V

    aput-object v1, v4, v3

    .line 127
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 128
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 131
    :cond_3
    new-instance v0, Lio/appmetrica/analytics/impl/A5$d$a$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$d$a$a;-><init>()V

    aput-object v0, v4, v3

    .line 132
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 133
    iput-object v4, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    goto :goto_0

    .line 134
    :sswitch_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->r:J

    goto :goto_0

    .line 135
    :sswitch_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->q:Z

    goto :goto_0

    .line 136
    :sswitch_3
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_0

    .line 140
    :cond_4
    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->p:I

    goto :goto_0

    .line 141
    :sswitch_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->o:J

    goto :goto_0

    .line 142
    :sswitch_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->n:J

    goto :goto_0

    .line 143
    :sswitch_6
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    goto :goto_0

    .line 148
    :cond_5
    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->m:I

    goto :goto_0

    .line 149
    :sswitch_7
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    goto/16 :goto_0

    .line 150
    :sswitch_8
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_6

    goto/16 :goto_0

    .line 155
    :cond_6
    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->k:I

    goto/16 :goto_0

    .line 156
    :sswitch_9
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    .line 161
    :cond_7
    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->j:I

    goto/16 :goto_0

    .line 162
    :sswitch_a
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    goto/16 :goto_0

    .line 163
    :sswitch_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    goto/16 :goto_0

    .line 164
    :sswitch_c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    if-nez v0, :cond_8

    .line 165
    new-instance v0, Lio/appmetrica/analytics/impl/A5$d$a$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$d$a$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    .line 167
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 168
    :sswitch_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    if-nez v0, :cond_9

    .line 169
    new-instance v0, Lio/appmetrica/analytics/impl/A5$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    .line 171
    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 172
    :sswitch_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    goto/16 :goto_0

    .line 173
    :sswitch_f
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 174
    :sswitch_10
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    goto/16 :goto_0

    .line 175
    :sswitch_11
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->b:J

    goto/16 :goto_0

    .line 176
    :sswitch_12
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->a:J

    goto/16 :goto_0

    :goto_3
    :sswitch_13
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0x8 -> :sswitch_12
        0x10 -> :sswitch_11
        0x18 -> :sswitch_10
        0x22 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x42 -> :sswitch_b
        0x50 -> :sswitch_a
        0x60 -> :sswitch_9
        0x68 -> :sswitch_8
        0x72 -> :sswitch_7
        0x78 -> :sswitch_6
        0x80 -> :sswitch_5
        0x88 -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb8 -> :sswitch_2
        0xc0 -> :sswitch_1
        0xca -> :sswitch_0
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
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->b:J

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 3
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 10
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    .line 11
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    .line 14
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 16
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19
    :cond_4
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    .line 20
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 22
    :cond_5
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->j:I

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    .line 23
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 25
    :cond_6
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/16 v3, 0xd

    .line 26
    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 28
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 31
    :cond_8
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->m:I

    if-eq v0, v1, :cond_9

    const/16 v1, 0xf

    .line 32
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 34
    :cond_9
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    const/16 v4, 0x10

    .line 35
    invoke-virtual {p1, v4, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 37
    :cond_a
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->o:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    const/16 v2, 0x11

    .line 38
    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 40
    :cond_b
    iget v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->p:I

    if-eqz v0, :cond_c

    const/16 v1, 0x16

    .line 41
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 43
    :cond_c
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->q:Z

    if-eqz v0, :cond_d

    const/16 v1, 0x17

    .line 44
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 46
    :cond_d
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->r:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    const/16 v2, 0x18

    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 49
    :cond_e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    array-length v2, v1

    if-ge v0, v2, :cond_10

    .line 51
    aget-object v1, v1, v0

    if-eqz v1, :cond_f

    const/16 v2, 0x19

    .line 53
    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 57
    :cond_10
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
