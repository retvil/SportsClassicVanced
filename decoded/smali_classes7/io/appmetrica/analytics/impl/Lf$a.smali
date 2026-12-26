.class public final Lio/appmetrica/analytics/impl/Lf$a;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Lf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static volatile e:[Lio/appmetrica/analytics/impl/Lf$a;


# instance fields
.field public a:[B

.field public b:I

.field public c:Lio/appmetrica/analytics/impl/Lf$b;

.field public d:Lio/appmetrica/analytics/impl/Lf$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Lf$a;->a()Lio/appmetrica/analytics/impl/Lf$a;

    return-void
.end method

.method public static b()[Lio/appmetrica/analytics/impl/Lf$a;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Lf$a;->e:[Lio/appmetrica/analytics/impl/Lf$a;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/Lf$a;->e:[Lio/appmetrica/analytics/impl/Lf$a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lio/appmetrica/analytics/impl/Lf$a;

    .line 5
    sput-object v1, Lio/appmetrica/analytics/impl/Lf$a;->e:[Lio/appmetrica/analytics/impl/Lf$a;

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
    sget-object v0, Lio/appmetrica/analytics/impl/Lf$a;->e:[Lio/appmetrica/analytics/impl/Lf$a;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Lf$a;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 3

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    iget v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    const/4 v2, 0x2

    .line 5
    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 8
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 12
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final mergeFrom(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;)Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 2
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

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    if-nez v0, :cond_2

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/Lf$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lf$c;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    .line 38
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 39
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    if-nez v0, :cond_4

    .line 40
    new-instance v0, Lio/appmetrica/analytics/impl/Lf$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lf$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    .line 42
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 43
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_0

    .line 49
    :cond_6
    iput v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    goto :goto_0

    .line 50
    :cond_7
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 4
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
