.class public final Lio/appmetrica/analytics/impl/Y4$c;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lio/appmetrica/analytics/impl/Y4$k;

.field public b:Lio/appmetrica/analytics/impl/Y4$m;

.field public c:Lio/appmetrica/analytics/impl/Y4$e;

.field public d:Lio/appmetrica/analytics/impl/Y4$j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y4$c;->a()Lio/appmetrica/analytics/impl/Y4$c;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Y4$c;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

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
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 12
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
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

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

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

    .line 33
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    if-nez v0, :cond_2

    .line 34
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    .line 36
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    if-nez v0, :cond_4

    .line 38
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$e;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$e;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    .line 40
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 41
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-nez v0, :cond_6

    .line 42
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$m;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$m;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    .line 44
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 45
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-nez v0, :cond_8

    .line 46
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$k;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$k;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 48
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->c:Lio/appmetrica/analytics/impl/Y4$e;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$c;->d:Lio/appmetrica/analytics/impl/Y4$j;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 11
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 13
    :cond_3
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
