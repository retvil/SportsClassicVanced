.class public final Lcom/yandex/mobile/ads/impl/o30$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/o30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lokio/Buffer;

.field private c:I

.field private d:Z

.field public e:I

.field public f:[Lcom/yandex/mobile/ads/impl/w20;

.field private g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(IZLokio/Buffer;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->a:Z

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    const p2, 0x7fffffff

    .line 10
    iput p2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->c:I

    .line 12
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/w20;

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 p1, 0x7

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lokio/Buffer;)V
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/o30$b;-><init>(IZLokio/Buffer;)V

    return-void
.end method

.method private final a(I)V
    .locals 4

    if-lez p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    if-lt v0, v2, :cond_0

    if-lez p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/yandex/mobile/ads/impl/w20;->c:I

    sub-int/2addr p1, v2

    .line 4
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    aget-object v3, v3, v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/yandex/mobile/ads/impl/w20;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    .line 10
    iget v3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    .line 11
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 14
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    :cond_1
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/w20;)V
    .locals 9

    .line 15
    iget v0, p1, Lcom/yandex/mobile/ads/impl/w20;->c:I

    .line 18
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 19
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    .line 21
    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    .line 22
    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    return-void

    .line 23
    :cond_0
    iget v3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    .line 24
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/o30$b;->a(I)V

    .line 26
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v4, v3

    if-le v1, v4, :cond_1

    .line 27
    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/w20;

    .line 28
    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    .line 30
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    .line 32
    :cond_1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    .line 33
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    aput-object p1, v2, v1

    .line 34
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    .line 35
    iget p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 1

    if-ge p1, p2, :cond_0

    .line 105
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    or-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    .line 116
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 119
    :cond_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "headerBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 37
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->c:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    .line 39
    invoke-virtual {p0, v0, v4, v3}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 41
    :cond_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->d:Z

    const v0, 0x7fffffff

    .line 42
    iput v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->c:I

    .line 43
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    invoke-virtual {p0, v0, v4, v3}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_c

    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/w20;

    .line 48
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/w20;->a:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v4

    .line 49
    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/w20;->b:Lokio/ByteString;

    .line 53
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v8

    const/4 v9, 0x2

    if-gt v9, v6, :cond_2

    const/16 v9, 0x8

    if-ge v6, v9, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    if-eqz v9, :cond_4

    .line 61
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v9

    add-int/lit8 v10, v6, -0x1

    aget-object v9, v9, v10

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/w20;->b:Lokio/ByteString;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    .line 63
    :cond_3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v9

    aget-object v9, v9, v6

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/w20;->b:Lokio/ByteString;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v9, v6, 0x1

    move v12, v9

    move v9, v6

    move v6, v12

    goto :goto_3

    :cond_4
    move v9, v6

    move v6, v7

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_2
    move v9, v6

    :goto_3
    if-ne v6, v7, :cond_8

    .line 70
    iget v10, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    add-int/2addr v10, v8

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length v8, v8

    :goto_4
    if-ge v10, v8, :cond_8

    .line 71
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    aget-object v11, v11, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/w20;->a:Lokio/ByteString;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 72
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    aget-object v11, v11, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/w20;->b:Lokio/ByteString;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 73
    iget v6, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    sub-int/2addr v10, v6

    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v6

    array-length v6, v6

    add-int/2addr v6, v10

    goto :goto_5

    :cond_6
    if-ne v9, v7, :cond_7

    .line 76
    iget v9, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    sub-int v9, v10, v9

    invoke-static {}, Lcom/yandex/mobile/ads/impl/o30;->b()[Lcom/yandex/mobile/ads/impl/w20;

    move-result-object v11

    array-length v11, v11

    add-int/2addr v9, v11

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    if-eq v6, v7, :cond_9

    const/16 v3, 0x7f

    const/16 v4, 0x80

    .line 85
    invoke-virtual {p0, v6, v3, v4}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    goto :goto_6

    :cond_9
    const/16 v6, 0x40

    if-ne v9, v7, :cond_a

    .line 89
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    invoke-virtual {v7, v6}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 90
    invoke-virtual {p0, v4}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lokio/ByteString;)V

    .line 91
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lokio/ByteString;)V

    .line 92
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lcom/yandex/mobile/ads/impl/w20;)V

    goto :goto_6

    .line 94
    :cond_a
    sget-object v7, Lcom/yandex/mobile/ads/impl/w20;->d:Lokio/ByteString;

    invoke-virtual {v4, v7}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/yandex/mobile/ads/impl/w20;->i:Lokio/ByteString;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v3, 0xf

    .line 97
    invoke-virtual {p0, v9, v3, v1}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 98
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lokio/ByteString;)V

    goto :goto_6

    :cond_b
    const/16 v4, 0x3f

    .line 102
    invoke-virtual {p0, v9, v4, v6}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 103
    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lokio/ByteString;)V

    .line 104
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/o30$b;->a(Lcom/yandex/mobile/ads/impl/w20;)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final a(Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->a:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k50;->a(Lokio/ByteString;)I

    move-result v0

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 121
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 122
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/k50;->a(Lokio/ByteString;Lokio/Buffer;)V

    .line 123
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 125
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/o30$b;->a(III)V

    .line 128
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->b:Lokio/Buffer;

    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 8

    const/16 v0, 0x4000

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    .line 7
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->c:I

    :cond_1
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/o30$b;->d:Z

    .line 12
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->e:I

    .line 13
    iget v1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    if-ge p1, v1, :cond_3

    if-nez p1, :cond_2

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->f:[Lcom/yandex/mobile/ads/impl/w20;

    array-length p1, p1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->g:I

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->h:I

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/o30$b;->i:I

    goto :goto_0

    :cond_2
    sub-int/2addr v1, p1

    .line 18
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/o30$b;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method
