.class public final Lcom/yandex/mobile/ads/impl/l31;
.super Lcom/yandex/mobile/ads/impl/k40$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/l31$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/p71;

.field private c:Ljava/net/Socket;

.field private d:Ljava/net/Socket;

.field private e:Lcom/yandex/mobile/ads/impl/u20;

.field private f:Lcom/yandex/mobile/ads/impl/b21;

.field private g:Lcom/yandex/mobile/ads/impl/k40;

.field private h:Lokio/BufferedSource;

.field private i:Lokio/BufferedSink;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private final p:Ljava/util/ArrayList;

.field private q:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p31;Lcom/yandex/mobile/ads/impl/p71;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k40$c;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    const/4 p1, 0x1

    .line 52
    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->o:I

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    .line 58
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/l31;->q:J

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/l31;)Lcom/yandex/mobile/ads/impl/u20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    return-object p0
.end method

.method private final a(IIILcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    .line 565
    new-instance v3, Lcom/yandex/mobile/ads/impl/b51$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/b51$a;-><init>()V

    .line 566
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Lcom/yandex/mobile/ads/impl/i50;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v3

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    .line 567
    invoke-virtual {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v3

    .line 568
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/i50;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Host"

    invoke-virtual {v3, v7, v4}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v3

    const-string v4, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    .line 569
    invoke-virtual {v3, v4, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v3

    const-string v4, "User-Agent"

    const-string v7, "okhttp/4.9.3"

    .line 570
    invoke-virtual {v3, v4, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v3

    .line 571
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v3

    .line 573
    new-instance v4, Lcom/yandex/mobile/ads/impl/w51$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/w51$a;-><init>()V

    .line 574
    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    .line 575
    sget-object v7, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/b21;

    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b21;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    const/16 v7, 0x197

    .line 576
    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/w51$a;->a(I)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    const-string v8, "Preemptive Authenticate"

    .line 577
    invoke-virtual {v4, v8}, Lcom/yandex/mobile/ads/impl/w51$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    .line 578
    sget-object v8, Lcom/yandex/mobile/ads/impl/gl1;->c:Lcom/yandex/mobile/ads/impl/z51;

    invoke-virtual {v4, v8}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/a61;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    const-wide/16 v8, -0x1

    .line 579
    invoke-virtual {v4, v8, v9}, Lcom/yandex/mobile/ads/impl/w51$a;->b(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    .line 580
    invoke-virtual {v4, v8, v9}, Lcom/yandex/mobile/ads/impl/w51$a;->a(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/w51$a;->c()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v4

    .line 582
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v4

    .line 584
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/b8;->g()Lcom/yandex/mobile/ads/impl/td;

    move-result-object v8

    .line 585
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-interface {v8, v9, v4}, Lcom/yandex/mobile/ads/impl/td;->a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 586
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0x15

    if-ge v9, v10, :cond_8

    move/from16 v10, p1

    move-object/from16 v11, p5

    .line 588
    invoke-direct {v0, v10, v1, v2, v11}, Lcom/yandex/mobile/ads/impl/l31;->a(IILcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    const-string v12, "CONNECT "

    .line 589
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 590
    invoke-static {v4, v6}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/i50;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " HTTP/1.1"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 592
    :goto_2
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 593
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 594
    new-instance v15, Lcom/yandex/mobile/ads/impl/i40;

    invoke-direct {v15, v5, v0, v13, v14}, Lcom/yandex/mobile/ads/impl/i40;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/l31;Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 595
    invoke-interface {v13}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v5

    int-to-long v6, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 596
    invoke-interface {v14}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object v5

    move/from16 v6, p3

    int-to-long v10, v6

    invoke-virtual {v5, v10, v11, v8}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 597
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b51;->d()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v5

    invoke-virtual {v15, v5, v12}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/y20;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/i40;->a()V

    const/4 v5, 0x0

    .line 599
    invoke-virtual {v15, v5}, Lcom/yandex/mobile/ads/impl/i40;->a(Z)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 600
    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v3

    .line 601
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v3

    .line 602
    invoke-virtual {v15, v3}, Lcom/yandex/mobile/ads/impl/i40;->c(Lcom/yandex/mobile/ads/impl/w51;)V

    .line 604
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v7

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_4

    const/16 v8, 0x197

    if-ne v7, v8, :cond_3

    .line 617
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/b8;->g()Lcom/yandex/mobile/ads/impl/td;

    move-result-object v7

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-interface {v7, v10, v3}, Lcom/yandex/mobile/ads/impl/td;->a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v10, "Connection"

    .line 620
    invoke-static {v3, v10}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "close"

    const/4 v11, 0x1

    invoke-static {v10, v3, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v7

    goto :goto_3

    :cond_1
    move/from16 v10, p1

    move-object v3, v7

    move v7, v8

    move v6, v11

    const/4 v5, 0x0

    move-object/from16 v11, p5

    goto :goto_2

    .line 621
    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 628
    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected response code for CONNECT: "

    .line 629
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 630
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/16 v8, 0x197

    const/4 v11, 0x1

    .line 631
    invoke-interface {v13}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v14}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Lokio/Buffer;->exhausted()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    .line 632
    :cond_5
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    :cond_6
    const/4 v7, 0x0

    .line 633
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    .line 634
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    .line 635
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    .line 636
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v10

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v12

    invoke-static {v2, v10, v12}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    add-int/lit8 v9, v9, 0x1

    move-object v5, v7

    move v7, v8

    move v6, v11

    goto/16 :goto_1

    .line 637
    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method

.method private final a(IILcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v1

    .line 106
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/l31$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    .line 108
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b8;->i()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    :goto_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    .line 114
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v0}, Lcom/yandex/mobile/ads/impl/iw;->b(Lcom/yandex/mobile/ads/impl/k31;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 115
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 117
    :try_start_0
    sget p2, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object p3

    invoke-virtual {p2, v1, p3, p1}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 129
    :try_start_1
    invoke-static {v1}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    .line 130
    invoke-static {v1}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 133
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 134
    new-instance p2, Ljava/net/ConnectException;

    const-string p3, "Failed to connect to "

    .line 135
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 432
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 434
    throw p2
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/pm;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 439
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->e()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/yandex/mobile/ads/impl/b21;->f:Lcom/yandex/mobile/ads/impl/b21;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 440
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    .line 441
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    .line 442
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/l31;->n()V

    return-void

    .line 446
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    .line 447
    sget-object p1, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/b21;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    return-void

    .line 451
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/iw;->h(Lcom/yandex/mobile/ads/impl/k31;)V

    .line 452
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object p3

    .line 453
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    const/4 v1, 0x0

    .line 458
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 459
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v4

    const/4 v5, 0x1

    .line 460
    invoke-virtual {v0, v2, v3, v4, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 464
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pm;->a(Ljavax/net/ssl/SSLSocket;)Lcom/yandex/mobile/ads/impl/om;

    move-result-object p1

    .line 465
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/om;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 466
    sget v2, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v2

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 470
    :cond_2
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 472
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    const-string v3, "sslSocketSession"

    .line 473
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/u20$a;->a(Ljavax/net/ssl/SSLSession;)Lcom/yandex/mobile/ads/impl/u20;

    move-result-object v3

    .line 476
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 477
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/u20;->c()Ljava/util/List;

    move-result-object p1

    .line 478
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 479
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 480
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n              |Hostname "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p3

    .line 482
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    .line 484
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    sget-object p3, Lcom/yandex/mobile/ads/impl/mj;->c:Lcom/yandex/mobile/ads/impl/mj;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mj$b;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p3

    .line 487
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    .line 490
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    .line 494
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    .line 498
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ew0;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    .line 503
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    .line 508
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 513
    invoke-static {p1, v1, v5, v1}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 514
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 521
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 522
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hostname "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified (no certificates)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 523
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 528
    :cond_4
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->a()Lcom/yandex/mobile/ads/impl/mj;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 530
    new-instance v4, Lcom/yandex/mobile/ads/impl/u20;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/u20;->d()Lcom/yandex/mobile/ads/impl/hi1;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/u20;->a()Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v6

    .line 531
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/u20;->b()Ljava/util/List;

    move-result-object v7

    .line 532
    new-instance v8, Lcom/yandex/mobile/ads/impl/m31;

    invoke-direct {v8, v2, v3, p3}, Lcom/yandex/mobile/ads/impl/m31;-><init>(Lcom/yandex/mobile/ads/impl/mj;Lcom/yandex/mobile/ads/impl/u20;Lcom/yandex/mobile/ads/impl/b8;)V

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/u20;-><init>(Lcom/yandex/mobile/ads/impl/hi1;Lcom/yandex/mobile/ads/impl/uj;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 539
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lcom/yandex/mobile/ads/impl/n31;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/n31;-><init>(Lcom/yandex/mobile/ads/impl/l31;)V

    invoke-virtual {v2, p3, v3}, Lcom/yandex/mobile/ads/impl/mj;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 544
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/om;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 545
    sget p1, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zy0;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    .line 549
    :cond_5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    .line 550
    invoke-static {v0}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    .line 551
    invoke-static {v0}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    if-eqz v1, :cond_6

    .line 552
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/b21$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b21;

    move-result-object p1

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/b21;

    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 556
    sget p1, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 557
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/iw;->g(Lcom/yandex/mobile/ads/impl/k31;)V

    .line 559
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    sget-object p2, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/b21;

    if-ne p1, p2, :cond_7

    .line 560
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/l31;->n()V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_8

    .line 561
    sget p2, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 564
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    :cond_9
    throw p1
.end method

.method private final n()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/k40$a;

    sget-object v4, Lcom/yandex/mobile/ads/impl/gh1;->h:Lcom/yandex/mobile/ads/impl/gh1;

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/k40$a;-><init>(Lcom/yandex/mobile/ads/impl/gh1;)V

    .line 6
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/k40$a;->a(Ljava/net/Socket;Ljava/lang/String;Lokio/BufferedSource;Lokio/BufferedSink;)Lcom/yandex/mobile/ads/impl/k40$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/k40$a;->a(Lcom/yandex/mobile/ads/impl/k40$c;)Lcom/yandex/mobile/ads/impl/k40$a;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40$a;->k()Lcom/yandex/mobile/ads/impl/k40$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40$a;->a()Lcom/yandex/mobile/ads/impl/k40;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    .line 11
    sget v1, Lcom/yandex/mobile/ads/impl/k40;->D:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/k40$b;->a()Lcom/yandex/mobile/ads/impl/xb1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xb1;->c()I

    move-result v1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/l31;->o:I

    .line 12
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k40;->l(Lcom/yandex/mobile/ads/impl/k40;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/nw;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 679
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 680
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 681
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    if-eqz v3, :cond_0

    .line 684
    new-instance v0, Lcom/yandex/mobile/ads/impl/p40;

    invoke-direct {v0, p1, p0, p2, v3}, Lcom/yandex/mobile/ads/impl/p40;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/l31;Lcom/yandex/mobile/ads/impl/q31;Lcom/yandex/mobile/ads/impl/k40;)V

    goto :goto_0

    .line 686
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->h()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 687
    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->e()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 688
    invoke-interface {v2}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q31;->g()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 689
    new-instance v0, Lcom/yandex/mobile/ads/impl/i40;

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/mobile/ads/impl/i40;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/l31;Lokio/BufferedSource;Lokio/BufferedSink;)V

    :goto_0
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 690
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final a(IIIZLcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const-string v0, "call"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    const/4 v10, 0x1

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    .line 6
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->b()Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v11, Lcom/yandex/mobile/ads/impl/pm;

    invoke-direct {v11, v0}, Lcom/yandex/mobile/ads/impl/pm;-><init>(Ljava/util/List;)V

    .line 9
    iget-object v1, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b8;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    .line 10
    sget-object v1, Lcom/yandex/mobile/ads/impl/om;->f:Lcom/yandex/mobile/ads/impl/om;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    .line 15
    sget v1, Lcom/yandex/mobile/ads/impl/zy0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zy0$a;->b()Lcom/yandex/mobile/ads/impl/zy0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/zy0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/r71;

    new-instance v2, Ljava/net/UnknownServiceException;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 19
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/r71;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 28
    :cond_3
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/b21;->f:Lcom/yandex/mobile/ads/impl/b21;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const/4 v12, 0x0

    move-object v13, v12

    .line 36
    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/l31;->a(IIILcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    .line 38
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, p1

    move/from16 v2, p2

    goto :goto_3

    :cond_5
    move v1, p1

    move/from16 v2, p2

    .line 43
    :try_start_1
    invoke-direct {p0, p1, v2, v8, v9}, Lcom/yandex/mobile/ads/impl/l31;->a(IILcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    .line 45
    :goto_3
    invoke-direct {p0, v11, v8, v9}, Lcom/yandex/mobile/ads/impl/l31;->a(Lcom/yandex/mobile/ads/impl/pm;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V

    .line 46
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v3}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :goto_4
    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_5

    .line 75
    :cond_6
    new-instance v0, Lcom/yandex/mobile/ads/impl/r71;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 79
    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/yandex/mobile/ads/impl/l31;->q:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move v1, p1

    move/from16 v2, p2

    .line 80
    :goto_6
    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 81
    :cond_8
    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;)V

    .line 82
    :cond_9
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    .line 83
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    .line 84
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    .line 85
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->i:Lokio/BufferedSink;

    .line 86
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 87
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    .line 88
    iput-object v12, v7, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    .line 89
    iput v10, v7, Lcom/yandex/mobile/ads/impl/l31;->o:I

    .line 91
    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v4, v7, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v4, v0}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/k31;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v13, :cond_a

    .line 94
    new-instance v13, Lcom/yandex/mobile/ads/impl/r71;

    invoke-direct {v13, v0}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    goto :goto_7

    .line 96
    :cond_a
    invoke-virtual {v13, v0}, Lcom/yandex/mobile/ads/impl/r71;->a(Ljava/io/IOException;)V

    :goto_7
    if-eqz p4, :cond_b

    .line 99
    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/pm;->a(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    .line 100
    :cond_b
    throw v13

    .line 101
    :cond_c
    new-instance v0, Lcom/yandex/mobile/ads/impl/r71;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/r71;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 102
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/l31;->q:J

    return-void
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/k31;Ljava/io/IOException;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/wf1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 695
    check-cast p2, Lcom/yandex/mobile/ads/impl/wf1;

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/wf1;->a:Lcom/yandex/mobile/ads/impl/gw;

    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->f:Lcom/yandex/mobile/ads/impl/gw;

    if-ne p2, v0, :cond_0

    .line 697
    iget p1, p0, Lcom/yandex/mobile/ads/impl/l31;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->n:I

    if-le p1, v1, :cond_6

    .line 699
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    .line 700
    iget p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    goto :goto_0

    .line 704
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->g:Lcom/yandex/mobile/ads/impl/gw;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k31;->j()Z

    move-result p1

    if-nez p1, :cond_6

    .line 710
    :cond_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    .line 711
    iget p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    goto :goto_0

    .line 714
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/l31;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/nm;

    if-eqz v0, :cond_6

    .line 715
    :cond_3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    .line 718
    iget v0, p0, Lcom/yandex/mobile/ads/impl/l31;->m:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    .line 720
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k31;->c()Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    const-string v2, "client"

    .line 721
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "failedRoute"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "failure"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_4

    .line 1411
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->h()Ljava/net/ProxySelector;

    move-result-object v3

    .line 1413
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->m()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    .line 1414
    invoke-virtual {v3, v2, v4, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 1418
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->n()Lcom/yandex/mobile/ads/impl/q71;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/q71;->b(Lcom/yandex/mobile/ads/impl/p71;)V

    .line 1419
    :cond_5
    iget p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/k40;Lcom/yandex/mobile/ads/impl/xb1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xb1;->c()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/l31;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/r40;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->f:Lcom/yandex/mobile/ads/impl/gw;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;Ljava/io/IOException;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b8;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/b8;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/p71;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    const-string v1, " MUST hold lock on "

    const-string v2, "Thread "

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1421
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 1422
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 2190
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 2191
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, p0, Lcom/yandex/mobile/ads/impl/l31;->o:I

    const/4 v4, 0x0

    if-ge v0, v3, :cond_13

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    if-eqz v0, :cond_2

    goto/16 :goto_9

    .line 2194
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/b8;->a(Lcom/yandex/mobile/ads/impl/b8;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 2197
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    .line 2198
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    .line 2199
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    return v3

    .line 2209
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    if-nez v0, :cond_5

    return v4

    :cond_5
    if-eqz p2, :cond_13

    .line 2210
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 2211
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/p71;

    .line 2212
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_8

    .line 2213
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_8

    .line 2214
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_1

    :cond_8
    move v0, v4

    :goto_1
    if-eqz v0, :cond_7

    move p2, v3

    goto :goto_3

    :cond_9
    :goto_2
    move p2, v4

    :goto_3
    if-nez p2, :cond_a

    goto/16 :goto_9

    .line 2215
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lcom/yandex/mobile/ads/impl/ew0;->a:Lcom/yandex/mobile/ads/impl/ew0;

    if-eq p2, v0, :cond_b

    return v4

    .line 2216
    :cond_b
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p2

    .line 2217
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_d

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    .line 2218
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 2219
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 2220
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 2221
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    .line 2223
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v2

    if-eq v1, v2, :cond_e

    goto :goto_7

    .line 2227
    :cond_e
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    .line 2232
    :cond_f
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->k:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2233
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u20;->c()Ljava/util/List;

    move-result-object v0

    .line 2235
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p2

    .line 2236
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 2237
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/ew0;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_10

    move p2, v3

    goto :goto_5

    :cond_10
    move p2, v4

    :goto_5
    if-eqz p2, :cond_11

    :goto_6
    move p2, v3

    goto :goto_8

    :cond_11
    :goto_7
    move p2, v4

    :goto_8
    if-nez p2, :cond_12

    return v4

    .line 2238
    :cond_12
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->a()Lcom/yandex/mobile/ads/impl/mj;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object p1

    .line 2239
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 2240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u20;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/mj;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    :cond_13
    :goto_9
    return v4
.end method

.method public final a(Z)Z
    .locals 7

    .line 2455
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/gl1;->f:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2456
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Thread "

    .line 2457
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 3237
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3239
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3240
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3241
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/l31;->h:Lokio/BufferedSource;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3242
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    .line 3243
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 3247
    :cond_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    if-eqz v2, :cond_3

    .line 3249
    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/k40;->a(J)Z

    move-result p1

    return p1

    .line 3252
    :cond_3
    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/l31;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v0, v0, v5

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    .line 3254
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/net/Socket;Lokio/BufferedSource;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 3255
    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->p:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/l31;->q:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/l31;->l:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/u20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    return-object v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/l31;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/l31;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->g:Lcom/yandex/mobile/ads/impl/k40;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/p71;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    return-object v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/l31;->j:Z

    return-void
.end method

.method public final m()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l31;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Connection{"

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 741
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v1

    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->b:Lcom/yandex/mobile/ads/impl/p71;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->e:Lcom/yandex/mobile/ads/impl/u20;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u20;->a()Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    .line 750
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l31;->f:Lcom/yandex/mobile/ads/impl/b21;

    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
