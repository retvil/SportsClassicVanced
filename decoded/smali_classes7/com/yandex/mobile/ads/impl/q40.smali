.class public final Lcom/yandex/mobile/ads/impl/q40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/q40$b;,
        Lcom/yandex/mobile/ads/impl/q40$c;,
        Lcom/yandex/mobile/ads/impl/q40$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/logging/Logger;

.field public static final synthetic f:I


# instance fields
.field private final a:Lokio/BufferedSource;

.field private final b:Z

.field private final c:Lcom/yandex/mobile/ads/impl/q40$b;

.field private final d:Lcom/yandex/mobile/ads/impl/o30$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/j40;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/q40;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Z)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    .line 4
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/q40;->b:Z

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/q40$b;-><init>(Lokio/BufferedSource;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/o30$a;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/o30$a;-><init>(Lcom/yandex/mobile/ads/impl/q40$b;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->d:Lcom/yandex/mobile/ads/impl/o30$a;

    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/q40;->e:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q40$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q40;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/q40;->a(ZLcom/yandex/mobile/ads/impl/q40$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    sget-object v0, Lcom/yandex/mobile/ads/impl/j40;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v1, v2}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object p1

    .line 10
    sget-object v1, Lcom/yandex/mobile/ads/impl/q40;->e:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "<< CONNECTION "

    .line 11
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 91
    :cond_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    .line 92
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected a connection header but was "

    .line 93
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 174
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(ZLcom/yandex/mobile/ads/impl/q40$c;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 182
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lokio/BufferedSource;)I

    move-result v1

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_2b

    .line 202
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v3}, Lokio/BufferedSource;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v3

    .line 203
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v4}, Lokio/BufferedSource;->readByte()B

    move-result v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v4

    .line 204
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v5}, Lokio/BufferedSource;->readInt()I

    move-result v5

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    .line 205
    sget-object v7, Lcom/yandex/mobile/ads/impl/q40;->e:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    sget-object v8, Lcom/yandex/mobile/ads/impl/j40;->a:Lcom/yandex/mobile/ads/impl/j40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/j40;->a(ZIIII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x4

    if-eqz p1, :cond_2

    if-ne v3, v7, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Expected a SETTINGS frame but was "

    .line 209
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 324
    sget-object v0, Lcom/yandex/mobile/ads/impl/j40;->a:Lcom/yandex/mobile/ads/impl/j40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/j40;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x5

    const/16 v8, 0x8

    packed-switch v3, :pswitch_data_0

    .line 337
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->skip(J)V

    goto/16 :goto_6

    :pswitch_0
    if-ne v1, v7, :cond_4

    .line 338
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    move-result p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    .line 340
    invoke-interface {p2, v5, v0, v1}, Lcom/yandex/mobile/ads/impl/q40$c;->a(IJ)V

    goto/16 :goto_6

    .line 341
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "windowSizeIncrement was 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 342
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 343
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 344
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-lt v1, v8, :cond_8

    if-nez v5, :cond_7

    .line 345
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    move-result p1

    .line 346
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v0

    sub-int/2addr v1, v8

    .line 348
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gw$a;->a(I)Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 350
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-lez v1, :cond_5

    .line 352
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    .line 354
    :cond_5
    invoke-interface {p2, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/q40$c;->a(ILcom/yandex/mobile/ads/impl/gw;Lokio/ByteString;)V

    goto/16 :goto_6

    .line 355
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 356
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 357
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 358
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 359
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY length < 8: "

    .line 360
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 361
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-ne v1, v8, :cond_b

    if-nez v5, :cond_a

    .line 362
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    move-result p1

    .line 363
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    move-result v1

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_9

    move v0, v9

    .line 365
    :cond_9
    invoke-interface {p2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/q40$c;->a(IIZ)V

    goto/16 :goto_6

    .line 366
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PING streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 367
    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PING length != 8: "

    .line 368
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 369
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v5, :cond_d

    and-int/lit8 p1, v4, 0x8

    if-eqz p1, :cond_c

    .line 370
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    move-result p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    .line 371
    :cond_c
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    move-result p1

    and-int/2addr p1, v6

    sub-int/2addr v1, v7

    .line 372
    invoke-static {v1, v4, v0}, Lcom/yandex/mobile/ads/impl/q40$a;->a(III)I

    move-result v1

    .line 373
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/q40$b;->b(I)V

    .line 374
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q40$b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/q40$b;->c(I)V

    .line 375
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/q40$b;->d(I)V

    .line 376
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/q40$b;->a(I)V

    .line 377
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/q40$b;->e(I)V

    .line 381
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->d:Lcom/yandex/mobile/ads/impl/o30$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o30$a;->c()V

    .line 382
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->d:Lcom/yandex/mobile/ads/impl/o30$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o30$a;->a()Ljava/util/List;

    move-result-object v0

    .line 383
    invoke-interface {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/q40$c;->a(ILjava/util/List;)V

    goto/16 :goto_6

    .line 384
    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-nez v5, :cond_1c

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_f

    if-nez v1, :cond_e

    .line 385
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/q40$c;->a()V

    goto/16 :goto_6

    .line 386
    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 391
    :cond_f
    rem-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1b

    .line 392
    new-instance v3, Lcom/yandex/mobile/ads/impl/xb1;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/xb1;-><init>()V

    .line 393
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_10

    if-le v1, v4, :cond_11

    :cond_10
    if-gez v0, :cond_1a

    if-gt v4, v1, :cond_1a

    .line 394
    :cond_11
    :goto_1
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v5}, Lokio/BufferedSource;->readShort()S

    move-result v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/gl1;->a(S)I

    move-result v5

    .line 395
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v6}, Lokio/BufferedSource;->readInt()I

    move-result v6

    const/4 v8, 0x2

    if-eq v5, v8, :cond_17

    const/4 v8, 0x3

    if-eq v5, v8, :cond_16

    if-eq v5, v7, :cond_14

    if-eq v5, p1, :cond_12

    goto :goto_2

    :cond_12
    if-lt v6, v2, :cond_13

    const v8, 0xffffff

    if-gt v6, v8, :cond_13

    goto :goto_2

    .line 423
    :cond_13
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 424
    invoke-static {p2, v6}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 425
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    if-ltz v6, :cond_15

    const/4 v5, 0x7

    goto :goto_2

    .line 426
    :cond_15
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    move v5, v7

    goto :goto_2

    :cond_17
    if-eqz v6, :cond_19

    if-ne v6, v9, :cond_18

    goto :goto_2

    .line 427
    :cond_18
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 457
    :cond_19
    :goto_2
    invoke-virtual {v3, v5, v6}, Lcom/yandex/mobile/ads/impl/xb1;->a(II)V

    if-eq v1, v4, :cond_1a

    add-int/2addr v1, v0

    goto :goto_1

    .line 459
    :cond_1a
    invoke-interface {p2, v3}, Lcom/yandex/mobile/ads/impl/q40$c;->a(Lcom/yandex/mobile/ads/impl/xb1;)V

    goto/16 :goto_6

    .line 460
    :cond_1b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_SETTINGS length % 6 != 0: "

    .line 461
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 462
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 463
    :cond_1c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    if-ne v1, v7, :cond_1f

    if-eqz v5, :cond_1e

    .line 464
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    move-result p1

    .line 465
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gw$a;->a(I)Lcom/yandex/mobile/ads/impl/gw;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 467
    invoke-interface {p2, v5, v0}, Lcom/yandex/mobile/ads/impl/q40$c;->a(ILcom/yandex/mobile/ads/impl/gw;)V

    goto/16 :goto_6

    .line 468
    :cond_1d
    new-instance p2, Ljava/io/IOException;

    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    .line 469
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 470
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 471
    :cond_1e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 472
    :cond_1f
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TYPE_RST_STREAM length: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != 4"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    if-ne v1, p1, :cond_21

    if-eqz v5, :cond_20

    .line 473
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readInt()I

    .line 476
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    move-result p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    .line 477
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/q40$c;->b()V

    goto/16 :goto_6

    .line 478
    :cond_20
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 479
    :cond_21
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TYPE_PRIORITY length: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != 5"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    if-eqz v5, :cond_25

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_22

    move p1, v9

    goto :goto_3

    :cond_22
    move p1, v0

    :goto_3
    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_23

    .line 480
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    :cond_23
    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_24

    .line 481
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 484
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    .line 485
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/q40$c;->b()V

    add-int/lit8 v1, v1, -0x5

    .line 486
    :cond_24
    invoke-static {v1, v4, v0}, Lcom/yandex/mobile/ads/impl/q40$a;->a(III)I

    move-result v1

    .line 487
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/q40$b;->b(I)V

    .line 488
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q40$b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/q40$b;->c(I)V

    .line 489
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/q40$b;->d(I)V

    .line 490
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/q40$b;->a(I)V

    .line 491
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->c:Lcom/yandex/mobile/ads/impl/q40$b;

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/q40$b;->e(I)V

    .line 495
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->d:Lcom/yandex/mobile/ads/impl/o30$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o30$a;->c()V

    .line 496
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->d:Lcom/yandex/mobile/ads/impl/o30$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o30$a;->a()Ljava/util/List;

    move-result-object v0

    .line 497
    invoke-interface {p2, p1, v5, v0}, Lcom/yandex/mobile/ads/impl/q40$c;->a(ZILjava/util/List;)V

    goto :goto_6

    .line 498
    :cond_25
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    if-eqz v5, :cond_2a

    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_26

    move p1, v9

    goto :goto_4

    :cond_26
    move p1, v0

    :goto_4
    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_27

    move v2, v9

    goto :goto_5

    :cond_27
    move v2, v0

    :goto_5
    if-nez v2, :cond_29

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_28

    .line 499
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    .line 500
    :cond_28
    invoke-static {v1, v4, v0}, Lcom/yandex/mobile/ads/impl/q40$a;->a(III)I

    move-result v1

    .line 502
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {p2, v5, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/q40$c;->a(IILokio/BufferedSource;Z)V

    .line 503
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->skip(J)V

    goto :goto_6

    .line 504
    :cond_29
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 505
    :cond_2a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    return v9

    .line 506
    :cond_2b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "FRAME_SIZE_ERROR: "

    .line 507
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 614
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q40;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method
