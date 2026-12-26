.class public final Lio/appmetrica/analytics/impl/m0;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/m0$b;,
        Lio/appmetrica/analytics/impl/m0$a;
    }
.end annotation


# instance fields
.field public a:[Lio/appmetrica/analytics/impl/m0$b;

.field public b:Lio/appmetrica/analytics/impl/m0$a;

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/m0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/m0;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/m0$b;->b()[Lio/appmetrica/analytics/impl/m0$b;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    .line 3
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 7

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    move v1, v2

    .line 3
    :goto_0
    iget-object v4, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    array-length v5, v4

    if-ge v1, v5, :cond_1

    .line 4
    aget-object v4, v4, v1

    if-eqz v4, :cond_0

    .line 7
    invoke-static {v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    .line 13
    invoke-static {v4, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v2

    move v4, v1

    .line 18
    :goto_1
    iget-object v5, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_4

    .line 19
    aget-object v5, v5, v2

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 23
    invoke-static {v5}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v4

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_5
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

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 40
    :cond_1
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 41
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    .line 42
    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 44
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    .line 47
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    .line 48
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    .line 52
    iput-object v4, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    if-nez v0, :cond_6

    .line 54
    new-instance v0, Lio/appmetrica/analytics/impl/m0$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m0$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    .line 56
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 57
    :cond_7
    invoke-static {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    .line 58
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    if-nez v1, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    .line 59
    new-array v4, v0, [Lio/appmetrica/analytics/impl/m0$b;

    if-eqz v3, :cond_9

    .line 62
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    .line 65
    new-instance v1, Lio/appmetrica/analytics/impl/m0$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/m0$b;-><init>()V

    aput-object v1, v4, v3

    .line 66
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 70
    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/m0$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m0$b;-><init>()V

    aput-object v0, v4, v3

    .line 71
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 72
    iput-object v4, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    goto/16 :goto_0

    :cond_b
    :goto_5
    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/m0;->a:[Lio/appmetrica/analytics/impl/m0$b;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 3
    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v3, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/m0$a;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    .line 13
    :goto_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m0;->c:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 14
    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 20
    :cond_4
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
