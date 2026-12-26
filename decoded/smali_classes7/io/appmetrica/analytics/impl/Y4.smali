.class public final Lio/appmetrica/analytics/impl/Y4;
.super Lio/appmetrica/analytics/protobuf/nano/MessageNano;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Y4$q;,
        Lio/appmetrica/analytics/impl/Y4$o;,
        Lio/appmetrica/analytics/impl/Y4$p;,
        Lio/appmetrica/analytics/impl/Y4$b;,
        Lio/appmetrica/analytics/impl/Y4$h;,
        Lio/appmetrica/analytics/impl/Y4$f;,
        Lio/appmetrica/analytics/impl/Y4$g;,
        Lio/appmetrica/analytics/impl/Y4$c;,
        Lio/appmetrica/analytics/impl/Y4$m;,
        Lio/appmetrica/analytics/impl/Y4$k;,
        Lio/appmetrica/analytics/impl/Y4$l;,
        Lio/appmetrica/analytics/impl/Y4$j;,
        Lio/appmetrica/analytics/impl/Y4$a;,
        Lio/appmetrica/analytics/impl/Y4$e;,
        Lio/appmetrica/analytics/impl/Y4$n;,
        Lio/appmetrica/analytics/impl/Y4$i;,
        Lio/appmetrica/analytics/impl/Y4$d;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lio/appmetrica/analytics/impl/Y4$q;

.field public c:Lio/appmetrica/analytics/impl/Y4$o;

.field public d:Lio/appmetrica/analytics/impl/Y4$p;

.field public e:Lio/appmetrica/analytics/impl/Y4$b;

.field public f:Lio/appmetrica/analytics/impl/Y4$h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y4;->a()Lio/appmetrica/analytics/impl/Y4;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Y4;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lio/appmetrica/analytics/impl/Y4;->a:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    .line 5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method protected final computeSerializedSize()I
    .locals 3

    .line 1
    invoke-super {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    .line 2
    iget v1, p0, Lio/appmetrica/analytics/impl/Y4;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 12
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 20
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 24
    invoke-static {v2, v1}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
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

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/WireFormatNano;->parseUnknownField(Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    if-nez v0, :cond_2

    .line 57
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$h;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$h;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    .line 59
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    if-nez v0, :cond_4

    .line 61
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    .line 63
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 64
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    if-nez v0, :cond_6

    .line 65
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$p;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$p;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    .line 67
    :cond_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 68
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    if-nez v0, :cond_8

    .line 69
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$o;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$o;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    .line 71
    :cond_8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 72
    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    if-nez v0, :cond_a

    .line 73
    new-instance v0, Lio/appmetrica/analytics/impl/Y4$q;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y4$q;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    .line 75
    :cond_a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 76
    :cond_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 86
    :pswitch_0
    iput v0, p0, Lio/appmetrica/analytics/impl/Y4;->a:I

    goto/16 :goto_0

    :cond_c
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/Y4;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->b:Lio/appmetrica/analytics/impl/Y4$q;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->c:Lio/appmetrica/analytics/impl/Y4$o;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->d:Lio/appmetrica/analytics/impl/Y4$p;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 11
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/Y4$b;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 14
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 16
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y4;->f:Lio/appmetrica/analytics/impl/Y4$h;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 17
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)V

    .line 19
    :cond_5
    invoke-super {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->writeTo(Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
