.class public final Lcom/yandex/mobile/ads/impl/i40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i40$e;,
        Lcom/yandex/mobile/ads/impl/i40$b;,
        Lcom/yandex/mobile/ads/impl/i40$a;,
        Lcom/yandex/mobile/ads/impl/i40$d;,
        Lcom/yandex/mobile/ads/impl/i40$c;,
        Lcom/yandex/mobile/ads/impl/i40$f;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fw0;

.field private final b:Lcom/yandex/mobile/ads/impl/l31;

.field private final c:Lokio/BufferedSource;

.field private final d:Lokio/BufferedSink;

.field private e:I

.field private final f:Lcom/yandex/mobile/ads/impl/z20;

.field private g:Lcom/yandex/mobile/ads/impl/y20;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/l31;Lokio/BufferedSource;Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40;->a:Lcom/yandex/mobile/ads/impl/fw0;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i40;->c:Lokio/BufferedSource;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/z20;

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/z20;-><init>(Lokio/BufferedSource;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40;->f:Lcom/yandex/mobile/ads/impl/z20;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/fw0;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i40;->a:Lcom/yandex/mobile/ads/impl/fw0;

    return-object p0
.end method

.method private final a(J)Lokio/Source;
    .locals 2

    .line 671
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 672
    iput v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    .line 673
    new-instance v0, Lcom/yandex/mobile/ads/impl/i40$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/i40$d;-><init>(Lcom/yandex/mobile/ads/impl/i40;J)V

    return-object v0

    :cond_1
    const-string p1, "state: "

    .line 674
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 893
    iget p2, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i40;I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i40;Lcom/yandex/mobile/ads/impl/y20;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40;->g:Lcom/yandex/mobile/ads/impl/y20;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/i40;Lokio/ForwardingTimeout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lokio/ForwardingTimeout;->delegate()Lokio/Timeout;

    move-result-object p0

    .line 3
    sget-object v0, Lokio/Timeout;->NONE:Lokio/Timeout;

    invoke-virtual {p1, v0}, Lokio/ForwardingTimeout;->setDelegate(Lokio/Timeout;)Lokio/ForwardingTimeout;

    .line 4
    invoke-virtual {p0}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    .line 5
    invoke-virtual {p0}, Lokio/Timeout;->clearTimeout()Lokio/Timeout;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/z20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i40;->f:Lcom/yandex/mobile/ads/impl/z20;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i40;->c:Lokio/BufferedSource;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/i40;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    return p0
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/y20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i40;->g:Lcom/yandex/mobile/ads/impl/y20;

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 4

    .line 230
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->f:Lcom/yandex/mobile/ads/impl/z20;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z20;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rf1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/rf1;

    move-result-object v0

    .line 237
    new-instance v2, Lcom/yandex/mobile/ads/impl/w51$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/w51$a;-><init>()V

    .line 238
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/rf1;->a:Lcom/yandex/mobile/ads/impl/b21;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b21;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v2

    .line 239
    iget v3, v0, Lcom/yandex/mobile/ads/impl/rf1;->b:I

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(I)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v2

    .line 240
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/rf1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v2

    .line 241
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i40;->f:Lcom/yandex/mobile/ads/impl/z20;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/z20;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v2

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 244
    iget p1, v0, Lcom/yandex/mobile/ads/impl/rf1;->b:I

    if-ne p1, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 247
    :cond_2
    iget p1, v0, Lcom/yandex/mobile/ads/impl/rf1;->b:I

    if-ne p1, v3, :cond_3

    .line 248
    iput v1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    .line 252
    iput p1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    .line 253
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    .line 254
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i50;->k()Ljava/lang/String;

    move-result-object v0

    .line 255
    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    .line 256
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 458
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    const-string p1, "state: "

    .line 459
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 633
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 634
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;J)Lokio/Sink;
    .locals 6

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 13
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x2

    const-string v2, "state: "

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 14
    iget p1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 15
    iput v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/impl/i40$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/i40$b;-><init>(Lcom/yandex/mobile/ads/impl/i40;)V

    goto :goto_2

    .line 17
    :cond_2
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    iget p2, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_6

    .line 19
    iget p1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 20
    iput v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/i40$e;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/i40$e;-><init>(Lcom/yandex/mobile/ads/impl/i40;)V

    :goto_2
    return-object p1

    .line 22
    :cond_5
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 23
    iget p2, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w51;)Lokio/Source;
    .locals 10

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/w51;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/i40;->a(J)Lokio/Source;

    move-result-object p1

    goto :goto_2

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 32
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x5

    const-string v3, "state: "

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    .line 33
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p1

    .line 34
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 35
    iput v1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    .line 36
    new-instance v0, Lcom/yandex/mobile/ads/impl/i40$c;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/i40$c;-><init>(Lcom/yandex/mobile/ads/impl/i40;Lcom/yandex/mobile/ads/impl/i50;)V

    move-object p1, v0

    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 38
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/w51;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-eqz p1, :cond_4

    .line 41
    invoke-direct {p0, v6, v7}, Lcom/yandex/mobile/ads/impl/i40;->a(J)Lokio/Source;

    move-result-object p1

    goto :goto_2

    .line 42
    :cond_4
    iget p1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    if-ne p1, v5, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    if-eqz v2, :cond_6

    .line 43
    iput v1, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 46
    new-instance p1, Lcom/yandex/mobile/ads/impl/i40$f;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/i40$f;-><init>(Lcom/yandex/mobile/ads/impl/i40;)V

    :goto_2
    return-object p1

    .line 47
    :cond_6
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 48
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/h51;->a(Lcom/yandex/mobile/ads/impl/b51;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->d()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/y20;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/y20;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    invoke-interface {v0, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 58
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y20;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    .line 59
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/y20;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v3

    const-string v4, ": "

    .line 60
    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v3

    .line 61
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/y20;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v3

    .line 62
    invoke-interface {v3, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 65
    iput v2, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    return-void

    :cond_2
    const-string p1, "state: "

    .line 66
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 226
    iget p2, p0, Lcom/yandex/mobile/ads/impl/i40;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/w51;)J
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/w51;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 4
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/w51;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/l31;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/w51;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/w51;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/i40;->a(J)Lokio/Source;

    move-result-object p1

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x7fffffff

    invoke-static {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 7
    check-cast p1, Lcom/yandex/mobile/ads/impl/i40$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i40$d;->close()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40;->b:Lcom/yandex/mobile/ads/impl/l31;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->a()V

    return-void
.end method
