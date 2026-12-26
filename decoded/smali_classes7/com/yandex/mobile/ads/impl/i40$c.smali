.class final Lcom/yandex/mobile/ads/impl/i40$c;
.super Lcom/yandex/mobile/ads/impl/i40$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final d:Lcom/yandex/mobile/ads/impl/i50;

.field private e:J

.field private f:Z

.field final synthetic g:Lcom/yandex/mobile/ads/impl/i40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i40;Lcom/yandex/mobile/ads/impl/i50;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i50;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/i40$a;-><init>(Lcom/yandex/mobile/ads/impl/i40;)V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->d:Lcom/yandex/mobile/ads/impl/i50;

    const-wide/16 p1, -0x1

    .line 5
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/i40$c;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->f:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lokio/Source;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i40;->b()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->c()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_b

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_a

    .line 2
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->f:Z

    const-wide/16 v5, -0x1

    if-nez v2, :cond_1

    return-wide v5

    .line 4
    :cond_1
    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_2

    cmp-long v2, v7, v5

    if-nez v2, :cond_7

    :cond_2
    cmp-long v2, v7, v5

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i40;->d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;

    move-result-object v2

    invoke-interface {v2}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 8
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i40;->d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;

    move-result-object v2

    invoke-interface {v2}, Lokio/BufferedSource;->readHexadecimalUnsignedLong()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i40;->d(Lcom/yandex/mobile/ads/impl/i40;)Lokio/BufferedSource;

    move-result-object v2

    invoke-interface {v2}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    cmp-long v7, v7, v0

    if-ltz v7, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    const-string v3, ";"

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v3, v4, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_9

    .line 18
    :cond_5
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_6

    .line 19
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/i40$c;->f:Z

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i40;->b(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/z20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/z20;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/i40;Lcom/yandex/mobile/ads/impl/y20;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i40;->a(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fw0;->h()Lcom/yandex/mobile/ads/impl/ln;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i40$c;->d:Lcom/yandex/mobile/ads/impl/i50;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i40;->f(Lcom/yandex/mobile/ads/impl/i40;)Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/ln;Lcom/yandex/mobile/ads/impl/i50;Lcom/yandex/mobile/ads/impl/y20;)V

    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 23
    :cond_6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->f:Z

    if-nez v0, :cond_7

    return-wide v5

    .line 26
    :cond_7
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/i40$a;->read(Lokio/Buffer;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_8

    .line 33
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    return-wide p1

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i40$c;->g:Lcom/yandex/mobile/ads/impl/i40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i40;->b()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 35
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 37
    throw p1

    .line 38
    :cond_9
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expected chunk size and optional extensions but was \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i40$c;->e:J

    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 45
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
