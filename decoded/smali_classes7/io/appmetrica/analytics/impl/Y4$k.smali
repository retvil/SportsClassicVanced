.class public final Lio/appmetrica/analytics/impl/Y4$k;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lio/appmetrica/analytics/impl/Y4$d;

.field public d:Lio/appmetrica/analytics/impl/Y4$i;

.field public e:Lio/appmetrica/analytics/impl/Y4$j;

.field public f:Lio/appmetrica/analytics/impl/Y4$j;

.field public g:[Lio/appmetrica/analytics/impl/Y4$l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y4$k;->a()Lio/appmetrica/analytics/impl/Y4$k;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Y4$k;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    .line 5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/Y4$l;->b()[Lio/appmetrica/analytics/impl/Y4$l;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 4

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    sget-object v2, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    const/4 v3, 0x1

    .line 4
    invoke-static {v3, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 12
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 20
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 24
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 28
    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x7

    .line 31
    invoke-static {v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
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

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 49
    :cond_1
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 50
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    .line 51
    new-array v4, v0, [Lio/appmetrica/analytics/impl/Y4$l;

    if-eqz v3, :cond_3

    .line 54
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    .line 57
    new-instance v1, Lio/appmetrica/analytics/impl/Y4$l;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Y4$l;-><init>()V

    aput-object v1, v4, v3

    .line 58
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 59
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 62
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$l;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$l;-><init>()V

    aput-object v0, v4, v3

    .line 63
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 64
    iput-object v4, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    goto :goto_0

    .line 65
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    if-nez v0, :cond_6

    .line 66
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    .line 68
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    if-nez v0, :cond_8

    .line 70
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    .line 72
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 73
    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    if-nez v0, :cond_a

    .line 74
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$i;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$i;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    .line 76
    :cond_a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 77
    :cond_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    if-nez v0, :cond_c

    .line 78
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$d;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$d;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    .line 80
    :cond_c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 81
    :cond_d
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    goto/16 :goto_0

    .line 82
    :cond_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    goto/16 :goto_0

    :cond_f
    :goto_3
    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    sget-object v1, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->b:[B

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 7
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->c:Lio/appmetrica/analytics/impl/Y4$d;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->d:Lio/appmetrica/analytics/impl/Y4$i;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 11
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->e:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 14
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 16
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->f:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 17
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 19
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$k;->g:[Lio/appmetrica/analytics/impl/Y4$l;

    array-length v2, v1

    if-ge v0, v2, :cond_7

    .line 21
    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    .line 23
    invoke-virtual {p1, v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_7
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
