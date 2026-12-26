.class public final Lio/appmetrica/analytics/impl/Y4$p;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public a:Lio/appmetrica/analytics/impl/Y4$k;

.field public b:Lio/appmetrica/analytics/impl/Y4$m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y4$p;->a()Lio/appmetrica/analytics/impl/Y4$p;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Y4$p;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 3

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 8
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

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-nez v0, :cond_2

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$m;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$m;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    .line 22
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-nez v0, :cond_4

    .line 24
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$k;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$k;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    .line 26
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->a:Lio/appmetrica/analytics/impl/Y4$k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4$p;->b:Lio/appmetrica/analytics/impl/Y4$m;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 7
    :cond_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
