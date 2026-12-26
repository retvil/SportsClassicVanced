.class public final Lcom/yandex/mobile/ads/impl/o30$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/o30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private b:I

.field private final c:Ljava/util/ArrayList;

.field private final d:Lokio/BufferedSource;

.field public e:[Lcom/yandex/mobile/ads/impl/w20;

.field private f:I

.field public g:I

.field public h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/q40$b;)V
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/o30$a;-><init>(Lcom/yandex/mobile/ads/impl/q40$b;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q40$b;I)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->a:I

    .line 5
    iput p2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->b:I

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    .line 8
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/w20;

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 p1, 0x7

    .line 13
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    return-void
.end method

.method private final a(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    .line 4
    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    aget-object v2, v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget v2, v2, Lcom/yandex/mobile/ads/impl/w20;->c:I

    sub-int/2addr p1, v2

    .line 7
    iget v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    .line 8
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    .line 13
    iget v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    .line 14
    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    :cond_1
    return v0
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/w20;)V
    .locals 9

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget v0, p1, Lcom/yandex/mobile/ads/impl/w20;->c:I

    .line 25
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 26
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    .line 28
    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    .line 29
    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    return-void

    .line 30
    :cond_0
    iget v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    .line 31
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/o30$a;->a(I)I

    .line 34
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v4, v3

    if-le v1, v4, :cond_1

    .line 35
    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/w20;

    .line 36
    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    .line 38
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    .line 40
    :cond_1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    .line 41
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    aput-object p1, v2, v1

    .line 42
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    .line 47
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    return-void
.end method

.method private final b(I)Lokio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/w20;->a:Lokio/ByteString;

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v1

    array-length v1, v1

    sub-int v1, p1, v1

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    if-ltz v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 10
    aget-object p1, v1, v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/w20;->a:Lokio/ByteString;

    :goto_1
    return-object p1

    .line 11
    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Header index too large "

    .line 12
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/2addr p1, v0

    .line 300
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2
.end method

.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/w20;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public final b()Lokio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x7f

    .line 305
    invoke-virtual {p0, v0, v2}, Lcom/yandex/mobile/ads/impl/o30$a;->a(II)I

    move-result v0

    int-to-long v2, v0

    if-eqz v1, :cond_1

    .line 308
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 309
    sget v1, Lcom/yandex/mobile/ads/impl/k50;->d:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-static {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/k50;->a(Lokio/BufferedSource;JLokio/Buffer;)V

    .line 310
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    goto :goto_1

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final c()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(B)I

    move-result v0

    const/16 v1, 0x80

    if-eq v0, v1, :cond_c

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v1, :cond_4

    const/16 v1, 0x7f

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/o30$a;->a(II)I

    move-result v0

    sub-int/2addr v0, v4

    if-ltz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_2

    .line 12
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v1

    aget-object v0, v1, v0

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v1

    array-length v1, v1

    sub-int v1, v0, v1

    .line 16
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    if-ltz v2, :cond_3

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    aget-object v1, v1, v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Header index too large "

    .line 22
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/2addr v0, v4

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/16 v1, 0x40

    if-ne v0, v1, :cond_5

    .line 24
    sget v0, Lcom/yandex/mobile/ads/impl/o30;->c:I

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/o30;->a(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/yandex/mobile/ads/impl/w20;

    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/o30$a;->a(Lcom/yandex/mobile/ads/impl/w20;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-ne v2, v1, :cond_6

    const/16 v1, 0x3f

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/o30$a;->a(II)I

    move-result v0

    sub-int/2addr v0, v4

    .line 28
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o30$a;->b(I)Lokio/ByteString;

    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/yandex/mobile/ads/impl/w20;

    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/o30$a;->a(Lcom/yandex/mobile/ads/impl/w20;)V

    goto/16 :goto_0

    :cond_6
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_9

    const/16 v1, 0x1f

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/o30$a;->a(II)I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->b:I

    if-ltz v0, :cond_8

    .line 32
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->a:I

    if-gt v0, v1, :cond_8

    .line 33
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    if-ge v0, v1, :cond_0

    if-nez v0, :cond_7

    .line 34
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->e:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v0, v0

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/yandex/mobile/ads/impl/o30$a;->f:I

    .line 36
    iput v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->g:I

    .line 37
    iput v3, p0, Lcom/yandex/mobile/ads/impl/o30$a;->h:I

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v1, v0

    .line 38
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/o30$a;->a(I)I

    goto/16 :goto_0

    .line 39
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid dynamic table size update "

    .line 40
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 257
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/16 v1, 0x10

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/16 v1, 0xf

    .line 267
    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/o30$a;->a(II)I

    move-result v0

    sub-int/2addr v0, v4

    .line 268
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/o30$a;->b(I)Lokio/ByteString;

    move-result-object v0

    .line 269
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v1

    .line 270
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    new-instance v3, Lcom/yandex/mobile/ads/impl/w20;

    invoke-direct {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 271
    :cond_b
    :goto_1
    sget v0, Lcom/yandex/mobile/ads/impl/o30;->c:I

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/o30;->a(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v0

    .line 272
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/o30$a;->b()Lokio/ByteString;

    move-result-object v1

    .line 273
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$a;->c:Ljava/util/ArrayList;

    new-instance v3, Lcom/yandex/mobile/ads/impl/w20;

    invoke-direct {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 274
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "index == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method
