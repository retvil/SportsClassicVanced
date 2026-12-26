.class public final Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;
.super Ljava/lang/Object;
.source "BufferedSourceJsonReader.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/json/JsonReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBufferedSourceJsonReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BufferedSourceJsonReader.kt\ncom/apollographql/apollo3/api/json/BufferedSourceJsonReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,990:1\n1#2:991\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader$Companion;

.field private static final DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

.field private static final LINEFEED_OR_CARRIAGE_RETURN:Lokio/ByteString;

.field private static final SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

.field private static final UNQUOTED_STRING_TERMINALS:Lokio/ByteString;


# instance fields
.field private final buffer:Lokio/Buffer;

.field private final indexStack:[I

.field private indexStackSize:I

.field private lenient:Z

.field private final pathIndices:[I

.field private final pathNames:[Ljava/lang/String;

.field private peeked:I

.field private peekedLong:J

.field private peekedNumberLength:I

.field private peekedString:Ljava/lang/String;

.field private final source:Lokio/BufferedSource;

.field private final stack:[I

.field private stackSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->Companion:Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader$Companion;

    .line 950
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "\'\\"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    const-string v1, "\"\\"

    .line 951
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    const-string v1, "{}[]:, \n\t\r/\\;#="

    .line 952
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    const-string v1, "\n\r"

    .line 953
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->LINEFEED_OR_CARRIAGE_RETURN:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 36
    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    const/16 p1, 0x100

    new-array v0, p1, [I

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 60
    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stack:[I

    const/4 v0, 0x1

    .line 63
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    new-array v1, p1, [Ljava/lang/String;

    .line 64
    iput-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    new-array v1, p1, [I

    .line 65
    iput-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    new-array p1, p1, [I

    aput v2, p1, v2

    .line 69
    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 72
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    return-void
.end method

.method private final checkLenient()V
    .locals 1

    .line 860
    iget-boolean v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->lenient:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v0

    throw v0
.end method

.method private final doPeek()I
    .locals 16

    move-object/from16 v0, p0

    .line 146
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stack:[I

    iget v2, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v3, v2, -0x1

    aget v3, v1, v3

    const-wide/16 v4, 0x0

    const/16 v6, 0x27

    const/16 v7, 0x22

    const/16 v10, 0x2c

    const/16 v11, 0x3b

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    const/16 v1, 0x8

    if-eq v3, v1, :cond_e

    move v1, v9

    goto/16 :goto_2

    .line 230
    :pswitch_0
    invoke-direct {v0, v12}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x11

    .line 232
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    .line 234
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    goto/16 :goto_3

    :pswitch_1
    sub-int/2addr v2, v9

    .line 226
    aput v13, v1, v2

    goto/16 :goto_3

    :pswitch_2
    sub-int/2addr v2, v9

    .line 208
    aput v14, v1, v2

    .line 210
    invoke-direct {v0, v9}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v1

    .line 211
    iget-object v2, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    int-to-char v1, v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_f

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_1

    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    .line 217
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    const-wide/16 v12, 0x1

    invoke-interface {v1, v12, v13}, Lokio/BufferedSource;->request(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v4, v5}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v2, 0x3e

    int-to-byte v2, v2

    if-ne v1, v2, :cond_f

    .line 218
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    goto/16 :goto_3

    :cond_1
    const-string v1, "Expected \':\'"

    .line 221
    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    :pswitch_3
    sub-int/2addr v2, v9

    .line 166
    aput v15, v1, v2

    const/16 v1, 0x7d

    if-ne v3, v14, :cond_5

    .line 169
    invoke-direct {v0, v9}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v2

    .line 170
    iget-object v4, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v4}, Lokio/Buffer;->readByte()B

    int-to-char v2, v2

    if-ne v2, v1, :cond_2

    .line 172
    iput v8, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v8

    :cond_2
    if-ne v2, v11, :cond_3

    .line 173
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    goto :goto_0

    :cond_3
    if-ne v2, v10, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Unterminated object"

    .line 175
    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 179
    :cond_5
    :goto_0
    invoke-direct {v0, v9}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v2

    int-to-char v2, v2

    if-ne v2, v7, :cond_6

    .line 182
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    const/16 v8, 0xd

    .line 183
    iput v8, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    goto :goto_1

    :cond_6
    if-ne v2, v6, :cond_7

    .line 186
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    const/16 v8, 0xc

    .line 188
    iput v8, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    goto :goto_1

    :cond_7
    const-string v4, "Expected name"

    if-ne v2, v1, :cond_9

    if-eq v3, v14, :cond_8

    .line 191
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 192
    iput v8, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    goto :goto_1

    .line 194
    :cond_8
    invoke-direct {v0, v4}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 197
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    .line 198
    invoke-direct {v0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v8, 0xe

    .line 199
    iput v8, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    :goto_1
    return v8

    .line 201
    :cond_a
    invoke-direct {v0, v4}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 155
    :pswitch_4
    invoke-direct {v0, v9}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v1

    .line 156
    iget-object v2, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    int-to-char v1, v1

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_b

    .line 158
    iput v15, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v15

    :cond_b
    if-ne v1, v11, :cond_c

    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    goto :goto_3

    :cond_c
    if-ne v1, v10, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, "Unterminated array"

    .line 161
    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    :pswitch_5
    sub-int/2addr v2, v9

    .line 150
    aput v8, v1, v2

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_20

    .line 241
    :cond_f
    :goto_3
    invoke-direct {v0, v9}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    move-result v1

    int-to-char v1, v1

    const-string v2, "Unexpected value"

    const/16 v12, 0x5d

    if-ne v1, v12, :cond_13

    if-ne v3, v9, :cond_10

    .line 245
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 246
    iput v15, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v15

    :cond_10
    if-eq v3, v9, :cond_12

    if-ne v3, v8, :cond_11

    goto :goto_4

    .line 253
    :cond_11
    invoke-direct {v0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 250
    :cond_12
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    const/4 v1, 0x7

    .line 251
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_13
    if-ne v1, v11, :cond_14

    :goto_5
    move v12, v9

    goto :goto_6

    :cond_14
    if-ne v1, v10, :cond_15

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_18

    if-eq v3, v9, :cond_17

    if-ne v3, v8, :cond_16

    goto :goto_7

    .line 260
    :cond_16
    invoke-direct {v0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 257
    :cond_17
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    const/4 v1, 0x7

    .line 258
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_18
    if-ne v1, v6, :cond_19

    .line 263
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    .line 264
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    const/16 v1, 0x8

    .line 265
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_19
    if-ne v1, v7, :cond_1a

    .line 268
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    const/16 v1, 0x9

    .line 269
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_1a
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_1b

    .line 272
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    const/4 v1, 0x3

    .line 273
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_1b
    const/16 v2, 0x7b

    if-ne v1, v2, :cond_1c

    .line 276
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 277
    iput v9, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v9

    .line 281
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekKeyword()I

    move-result v1

    if-eqz v1, :cond_1d

    return v1

    .line 286
    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekNumber()I

    move-result v1

    if-eqz v1, :cond_1e

    return v1

    .line 291
    :cond_1e
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v4, v5}, Lokio/Buffer;->getByte(J)B

    move-result v1

    int-to-char v1, v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 295
    invoke-direct/range {p0 .. p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    const/16 v1, 0xa

    .line 296
    iput v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v1

    :cond_1f
    const-string v1, "Expected value"

    .line 292
    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v1

    throw v1

    .line 238
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getPathAsString()Ljava/lang/String;
    .locals 10

    .line 891
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final isLiteral(C)Z
    .locals 3

    const/16 v0, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    const/16 v0, 0x5c

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_2
    const/16 v0, 0x3b

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_4
    const/16 v0, 0x23

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_5
    if-eqz v0, :cond_6

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_6
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_7
    if-eqz v0, :cond_8

    .line 441
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    goto/16 :goto_1a

    :cond_8
    const/16 v0, 0x7b

    if-ne p1, v0, :cond_9

    :goto_8
    move v0, v2

    goto :goto_9

    :cond_9
    const/16 v0, 0x7d

    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_9
    if-eqz v0, :cond_b

    :goto_a
    move v0, v2

    goto :goto_b

    :cond_b
    const/16 v0, 0x5b

    if-ne p1, v0, :cond_c

    goto :goto_a

    :cond_c
    move v0, v1

    :goto_b
    if-eqz v0, :cond_d

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_d
    const/16 v0, 0x5d

    if-ne p1, v0, :cond_e

    goto :goto_c

    :cond_e
    move v0, v1

    :goto_d
    if-eqz v0, :cond_f

    :goto_e
    move v0, v2

    goto :goto_f

    :cond_f
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_10

    goto :goto_e

    :cond_10
    move v0, v1

    :goto_f
    if-eqz v0, :cond_11

    :goto_10
    move v0, v2

    goto :goto_11

    :cond_11
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_12

    goto :goto_10

    :cond_12
    move v0, v1

    :goto_11
    if-eqz v0, :cond_13

    :goto_12
    move v0, v2

    goto :goto_13

    :cond_13
    const/16 v0, 0x20

    if-ne p1, v0, :cond_14

    goto :goto_12

    :cond_14
    move v0, v1

    :goto_13
    if-eqz v0, :cond_15

    :goto_14
    move v0, v2

    goto :goto_15

    :cond_15
    const/16 v0, 0x9

    if-ne p1, v0, :cond_16

    goto :goto_14

    :cond_16
    move v0, v1

    :goto_15
    if-eqz v0, :cond_17

    :goto_16
    move v0, v2

    goto :goto_17

    :cond_17
    const/16 v0, 0xd

    if-ne p1, v0, :cond_18

    goto :goto_16

    :cond_18
    move v0, v1

    :goto_17
    if-eqz v0, :cond_19

    :goto_18
    move p1, v2

    goto :goto_19

    :cond_19
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1a

    goto :goto_18

    :cond_1a
    move p1, v1

    :goto_19
    if-eqz p1, :cond_1b

    goto :goto_1a

    :cond_1b
    move v1, v2

    :goto_1a
    return v1
.end method

.method private final nextNonWhitespace(Z)I
    .locals 9

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    .line 808
    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    int-to-long v3, v1

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    invoke-interface {v2, v7, v8}, Lokio/BufferedSource;->request(J)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 809
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 813
    :cond_1
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    int-to-long v7, v1

    sub-long/2addr v7, v5

    invoke-virtual {v3, v7, v8}, Lokio/Buffer;->skip(J)V

    const/16 v1, 0x2f

    if-ne v2, v1, :cond_6

    .line 815
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    const-wide/16 v7, 0x2

    invoke-interface {v3, v7, v8}, Lokio/BufferedSource;->request(J)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    .line 818
    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    .line 819
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v3, v5, v6}, Lokio/Buffer;->getByte(J)B

    move-result v3

    int-to-char v3, v3

    const/16 v4, 0x2a

    if-ne v3, v4, :cond_4

    .line 823
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 824
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    const-string v1, "*/"

    .line 825
    invoke-direct {p0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipTo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 828
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 829
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    goto :goto_0

    :cond_3
    const-string p1, "Unterminated comment"

    .line 826
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_4
    if-ne v3, v1, :cond_5

    .line 835
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 836
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 837
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipToEndOfLine()V

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    const/16 v1, 0x23

    if-ne v2, v1, :cond_7

    .line 845
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->checkLenient()V

    .line 846
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipToEndOfLine()V

    goto/16 :goto_0

    :cond_7
    return v2

    :cond_8
    if-nez p1, :cond_9

    const/4 p1, -0x1

    return p1

    .line 853
    :cond_9
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 603
    :goto_0
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    invoke-interface {v1, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    .line 606
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v3

    const/16 v4, 0x5c

    int-to-byte v4, v4

    if-ne v3, v4, :cond_1

    if-nez v0, :cond_0

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    :cond_0
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 610
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->readEscapeCharacter()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 615
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {p1, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    .line 616
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    goto :goto_1

    .line 619
    :cond_2
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {p1, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->readByte()B

    .line 621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n        builder.append\u2026uilder.toString()\n      }"

    .line 620
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :cond_3
    const-string p1, "Unterminated string"

    .line 604
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object p1

    throw p1
.end method

.method private final nextUnquotedValue()Ljava/lang/String;
    .locals 4

    .line 628
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    sget-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 629
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final peekKeyword()I
    .locals 11

    .line 303
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v0

    const/16 v1, 0x74

    int-to-byte v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    const/16 v1, 0x54

    int-to-byte v1, v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "true"

    const-string v1, "TRUE"

    const/4 v4, 0x5

    goto :goto_6

    :cond_2
    const/16 v1, 0x66

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x46

    int-to-byte v1, v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    const-string v0, "false"

    const-string v1, "FALSE"

    const/4 v4, 0x6

    goto :goto_6

    :cond_5
    const/16 v1, 0x6e

    int-to-byte v1, v1

    if-ne v0, v1, :cond_6

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_6
    const/16 v1, 0x4e

    int-to-byte v1, v1

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_5
    if-eqz v0, :cond_c

    const-string v0, "null"

    const-string v1, "NULL"

    const/4 v4, 0x7

    .line 324
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_7
    const-wide/16 v6, 0x1

    if-ge v3, v5, :cond_a

    .line 326
    iget-object v8, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    int-to-long v9, v3

    add-long/2addr v6, v9

    invoke-interface {v8, v6, v7}, Lokio/BufferedSource;->request(J)Z

    move-result v6

    if-nez v6, :cond_8

    return v2

    .line 329
    :cond_8
    iget-object v6, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v6, v9, v10}, Lokio/Buffer;->getByte(J)B

    move-result v6

    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    if-eq v6, v7, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    if-eq v6, v7, :cond_9

    return v2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 335
    :cond_a
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    int-to-long v8, v5

    add-long/2addr v6, v8

    invoke-interface {v0, v6, v7}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->getByte(J)B

    move-result v0

    int-to-char v0, v0

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    .line 340
    :cond_b
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->skip(J)V

    .line 341
    iput v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return v4

    :cond_c
    return v2
.end method

.method private final peekNumber()I
    .locals 18

    move-object/from16 v0, p0

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v9, v6

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    .line 350
    :goto_0
    iget-object v11, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    int-to-long v12, v5

    const-wide/16 v14, 0x1

    add-long/2addr v14, v12

    invoke-interface {v11, v14, v15}, Lokio/BufferedSource;->request(J)Z

    move-result v11

    const/4 v15, 0x4

    const/4 v14, 0x2

    if-eqz v11, :cond_16

    .line 351
    iget-object v11, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v11, v12, v13}, Lokio/Buffer;->getByte(J)B

    move-result v11

    int-to-char v1, v11

    const/16 v2, 0x2d

    const/4 v4, 0x5

    if-ne v1, v2, :cond_2

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    return v3

    :cond_0
    :goto_1
    const/4 v3, 0x1

    const/4 v6, 0x6

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x1

    :goto_2
    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :cond_2
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_4

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    const/16 v2, 0x65

    if-ne v1, v2, :cond_5

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/16 v2, 0x45

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_8

    if-eq v6, v14, :cond_7

    if-eq v6, v15, :cond_7

    return v3

    :cond_7
    move v6, v4

    :goto_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/16 v2, 0x2e

    const/4 v15, 0x3

    if-ne v1, v2, :cond_a

    if-ne v6, v14, :cond_9

    move v6, v15

    goto :goto_5

    :cond_9
    return v3

    :cond_a
    const/16 v2, 0x30

    int-to-byte v2, v2

    if-lt v11, v2, :cond_14

    const/16 v3, 0x39

    int-to-byte v3, v3

    if-le v11, v3, :cond_b

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    if-eqz v6, :cond_13

    if-eq v6, v3, :cond_13

    if-eq v6, v14, :cond_e

    if-eq v6, v15, :cond_d

    if-eq v6, v4, :cond_c

    const/4 v1, 0x6

    if-eq v6, v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v6, 0x7

    goto :goto_2

    :cond_d
    const/4 v6, 0x4

    goto :goto_2

    :cond_e
    const-wide/16 v16, 0x0

    cmp-long v1, v7, v16

    if-nez v1, :cond_f

    const/4 v1, 0x0

    return v1

    :cond_f
    const/16 v1, 0xa

    int-to-long v12, v1

    mul-long/2addr v12, v7

    sub-int/2addr v11, v2

    int-to-long v1, v11

    sub-long/2addr v12, v1

    const-wide v1, -0xcccccccccccccccL

    cmp-long v1, v7, v1

    if-lez v1, :cond_10

    move v2, v3

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v2, v10

    if-nez v2, :cond_12

    if-nez v1, :cond_11

    cmp-long v1, v12, v7

    if-gez v1, :cond_11

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    move v10, v3

    :goto_8
    move-wide v7, v12

    goto :goto_9

    :cond_13
    const-wide/16 v16, 0x0

    sub-int/2addr v11, v2

    int-to-long v1, v11

    neg-long v7, v1

    move v6, v14

    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 390
    :cond_14
    :goto_a
    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    return v1

    :cond_16
    move v1, v3

    :goto_b
    if-ne v6, v14, :cond_19

    if-eqz v10, :cond_19

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v7, v2

    if-nez v2, :cond_17

    if-eqz v9, :cond_19

    :cond_17
    if-eqz v9, :cond_18

    goto :goto_c

    :cond_18
    neg-long v7, v7

    .line 427
    :goto_c
    iput-wide v7, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 428
    iget-object v1, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v12, v13}, Lokio/Buffer;->skip(J)V

    const/16 v3, 0xf

    .line 429
    iput v3, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    goto :goto_e

    :cond_19
    if-eq v6, v14, :cond_1b

    const/4 v2, 0x4

    if-eq v6, v2, :cond_1b

    const/4 v2, 0x7

    if-ne v6, v2, :cond_1a

    goto :goto_d

    :cond_1a
    move v3, v1

    goto :goto_e

    .line 431
    :cond_1b
    :goto_d
    iput v5, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    const/16 v3, 0x10

    .line 432
    iput v3, v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    :goto_e
    return v3
.end method

.method private final push(I)V
    .locals 3

    .line 791
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stack:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 792
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    aput p1, v1, v0

    return-void

    .line 791
    :cond_0
    new-instance p1, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nesting too deep at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final readEscapeCharacter()C
    .locals 9

    .line 900
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 902
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v0

    int-to-char v0, v0

    const/16 v1, 0x75

    const/16 v2, 0x66

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    .line 904
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    const-wide/16 v5, 0x4

    invoke-interface {v0, v5, v6}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-char v0, v4

    :goto_0
    const/4 v1, 0x4

    if-ge v4, v1, :cond_3

    .line 912
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    int-to-long v7, v4

    invoke-virtual {v1, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v1

    shl-int/lit8 v0, v0, 0x4

    int-to-char v0, v0

    const/16 v7, 0x30

    int-to-byte v7, v7

    if-lt v1, v7, :cond_0

    const/16 v8, 0x39

    int-to-byte v8, v8

    if-gt v1, v8, :cond_0

    sub-int/2addr v1, v7

    goto :goto_2

    :cond_0
    const/16 v7, 0x61

    int-to-byte v7, v7

    if-lt v1, v7, :cond_1

    int-to-byte v8, v2

    if-gt v1, v8, :cond_1

    :goto_1
    sub-int/2addr v1, v7

    add-int/2addr v1, v3

    goto :goto_2

    :cond_1
    const/16 v7, 0x41

    int-to-byte v7, v7

    if-lt v1, v7, :cond_2

    const/16 v8, 0x46

    int-to-byte v8, v8

    if-gt v1, v8, :cond_2

    goto :goto_1

    :goto_2
    add-int/2addr v0, v1

    int-to-char v0, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 918
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\\u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v5, v6}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v0

    throw v0

    .line 922
    :cond_3
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v1, v5, v6}, Lokio/Buffer;->skip(J)V

    goto/16 :goto_b

    .line 905
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unterminated escape sequence at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v1, 0x74

    if-ne v0, v1, :cond_6

    const/16 v0, 0x9

    goto/16 :goto_b

    :cond_6
    const/16 v1, 0x62

    if-ne v0, v1, :cond_7

    const/16 v0, 0x8

    goto :goto_b

    :cond_7
    const/16 v1, 0x6e

    if-ne v0, v1, :cond_8

    move v0, v3

    goto :goto_b

    :cond_8
    const/16 v1, 0x72

    if-ne v0, v1, :cond_9

    const/16 v0, 0xd

    goto :goto_b

    :cond_9
    if-ne v0, v2, :cond_a

    const/16 v0, 0xc

    goto :goto_b

    :cond_a
    const/4 v1, 0x1

    if-ne v0, v3, :cond_b

    :goto_3
    move v2, v1

    goto :goto_4

    :cond_b
    const/16 v2, 0x27

    if-ne v0, v2, :cond_c

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_4
    if-eqz v2, :cond_d

    :goto_5
    move v2, v1

    goto :goto_6

    :cond_d
    const/16 v2, 0x22

    if-ne v0, v2, :cond_e

    goto :goto_5

    :cond_e
    move v2, v4

    :goto_6
    if-eqz v2, :cond_f

    :goto_7
    move v2, v1

    goto :goto_8

    :cond_f
    const/16 v2, 0x5c

    if-ne v0, v2, :cond_10

    goto :goto_7

    :cond_10
    move v2, v4

    :goto_8
    if-eqz v2, :cond_11

    :goto_9
    move v4, v1

    goto :goto_a

    :cond_11
    const/16 v2, 0x2f

    if-ne v0, v2, :cond_12

    goto :goto_9

    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    goto :goto_b

    .line 932
    :cond_13
    iget-boolean v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->lenient:Z

    if-eqz v1, :cond_14

    :goto_b
    return v0

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid escape sequence: \\"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Unterminated escape sequence"

    .line 900
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object v0

    throw v0
.end method

.method private final skipQuotedValue(Lokio/ByteString;)V
    .locals 6

    .line 634
    :goto_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    invoke-interface {v0, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 636
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v2

    const/16 v3, 0x5c

    int-to-byte v3, v3

    const-wide/16 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 637
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 638
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->readEscapeCharacter()C

    goto :goto_0

    .line 640
    :cond_0
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    add-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lokio/Buffer;->skip(J)V

    return-void

    :cond_1
    const-string p1, "Unterminated string"

    .line 635
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;

    move-result-object p1

    throw p1
.end method

.method private final skipTo(Ljava/lang/String;)Z
    .locals 5

    .line 877
    :goto_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 878
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 879
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    if-eq v2, v3, :cond_0

    .line 880
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private final skipToEndOfLine()V
    .locals 5

    .line 869
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    sget-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->LINEFEED_OR_CARRIAGE_RETURN:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    .line 870
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    return-void
.end method

.method private final skipUnquotedValue()V
    .locals 5

    .line 647
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    sget-object v1, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    .line 648
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    return-void
.end method

.method private final syntaxError(Ljava/lang/String;)Lcom/apollographql/apollo3/exception/JsonEncodingException;
    .locals 2

    .line 946
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/apollographql/apollo3/exception/JsonEncodingException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public beginArray()Lcom/apollographql/apollo3/api/json/JsonReader;
    .locals 4

    .line 75
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 77
    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->push(I)V

    .line 78
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v2

    aput v3, v0, v1

    .line 79
    iput v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return-object p0

    .line 81
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_ARRAY but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public beginObject()Lcom/apollographql/apollo3/api/json/JsonReader;
    .locals 4

    .line 97
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_3

    const/4 v0, 0x3

    .line 99
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->push(I)V

    .line 100
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 102
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 103
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    sub-int/2addr v0, v3

    aput v2, v1, v0

    return-object p0

    .line 105
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_OBJECT but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    .line 702
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 703
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stack:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    .line 704
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 705
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    .line 706
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public endArray()Lcom/apollographql/apollo3/api/json/JsonReader;
    .locals 5

    .line 86
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 88
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 89
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    sub-int/2addr v0, v3

    aget v4, v1, v0

    add-int/2addr v4, v3

    aput v4, v1, v0

    .line 90
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    return-object p0

    .line 92
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_ARRAY but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public endObject()Lcom/apollographql/apollo3/api/json/JsonReader;
    .locals 5

    .line 110
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 112
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 113
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    aput-object v4, v1, v0

    .line 114
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    sub-int/2addr v0, v3

    aget v4, v1, v0

    add-int/2addr v4, v3

    aput v4, v1, v0

    .line 115
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 117
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    return-object p0

    .line 119
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_OBJECT but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPath()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 889
    sget-object v0, Lcom/apollographql/apollo3/api/json/internal/JsonScope;->INSTANCE:Lcom/apollographql/apollo3/api/json/internal/JsonScope;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stack:[I

    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    iget-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/apollographql/apollo3/api/json/internal/JsonScope;->getPath(I[I[Ljava/lang/String;[I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 4

    .line 124
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    return v2
.end method

.method public nextBoolean()Z
    .locals 5

    .line 477
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    .line 485
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 486
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    goto :goto_3

    .line 490
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a boolean but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 479
    :cond_4
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 480
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    move v2, v3

    :goto_3
    return v2
.end method

.method public nextDouble()D
    .locals 10

    .line 507
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    .line 510
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 511
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    .line 512
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    long-to-double v0, v0

    return-wide v0

    :cond_3
    const/16 v1, 0x10

    const-string v5, "Expected a double but was "

    const/16 v6, 0xb

    const-string v7, " at path "

    if-ne v0, v1, :cond_4

    .line 515
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    int-to-long v8, v1

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    .line 518
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_6

    .line 521
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    .line 524
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_3

    :cond_7
    if-ne v0, v6, :cond_a

    .line 529
    :goto_3
    iput v6, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 532
    :try_start_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    iget-boolean v5, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->lenient:Z

    if-nez v5, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    .line 538
    :cond_8
    new-instance v2, Lcom/apollographql/apollo3/exception/JsonEncodingException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/apollographql/apollo3/exception/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 541
    :cond_9
    :goto_4
    iput-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 542
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 543
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v4, v3

    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    return-wide v0

    .line 534
    :catch_0
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 526
    :cond_a
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextInt()I
    .locals 10

    .line 652
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/16 v1, 0xf

    const-string v5, " at path "

    const-string v6, "Expected an int but was "

    if-ne v0, v1, :cond_4

    .line 655
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    long-to-int v4, v0

    int-to-long v7, v4

    cmp-long v0, v0, v7

    if-nez v0, :cond_3

    .line 660
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 661
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v4

    .line 657
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/List;

    move-result-object v2

    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v1, 0x10

    const/16 v7, 0xb

    if-ne v0, v1, :cond_5

    .line 665
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    int-to-long v8, v1

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/16 v1, 0x9

    if-eq v0, v1, :cond_8

    const/16 v8, 0x8

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_6
    if-ne v0, v7, :cond_7

    goto :goto_5

    .line 678
    :cond_7
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    if-ne v0, v1, :cond_9

    .line 668
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    :goto_4
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 670
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 671
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 672
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v8, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v8, v3

    aget v9, v1, v8

    add-int/2addr v9, v3

    aput v9, v1, v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 682
    :catch_0
    :goto_5
    iput v7, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 685
    :try_start_1
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v7, v0

    int-to-double v8, v7

    cmpg-double v0, v8, v0

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_6

    :cond_a
    move v0, v2

    :goto_6
    if-eqz v0, :cond_b

    .line 695
    iput-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 696
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 697
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v7

    .line 692
    :cond_b
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 687
    :catch_1
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextLong()J
    .locals 12

    .line 548
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    .line 551
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 552
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    .line 553
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    return-wide v0

    :cond_3
    const/16 v1, 0x10

    const/16 v5, 0xb

    const-string v6, " at path "

    const-string v7, "Expected a long but was "

    if-ne v0, v1, :cond_4

    .line 556
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    int-to-long v8, v1

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    const/16 v8, 0x8

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    if-ne v0, v5, :cond_6

    goto :goto_5

    .line 568
    :cond_6
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    if-ne v0, v1, :cond_8

    .line 559
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    :goto_4
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 561
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 562
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 563
    iget-object v8, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v9, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v9, v3

    aget v10, v8, v9

    add-int/2addr v10, v3

    aput v10, v8, v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 571
    :catch_0
    :goto_5
    iput v5, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 574
    :try_start_1
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-long v8, v0

    long-to-double v10, v8

    cmpg-double v0, v10, v0

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    if-eqz v0, :cond_a

    .line 583
    iput-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 584
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 585
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return-wide v8

    .line 581
    :cond_a
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 576
    :catch_1
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextName()Ljava/lang/String;
    .locals 4

    .line 450
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    .line 454
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a name but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 451
    :pswitch_0
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 452
    :pswitch_1
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 453
    :pswitch_2
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    .line 456
    :goto_3
    iput v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 457
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    iget v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v3, v2

    aput-object v0, v1, v3

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public nextNull()Ljava/lang/Void;
    .locals 5

    .line 495
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    .line 497
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 498
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return-object v4

    .line 502
    :cond_3
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected null but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextNumber()Lcom/apollographql/apollo3/api/json/JsonNumber;
    .locals 2

    .line 590
    new-instance v0, Lcom/apollographql/apollo3/api/json/JsonNumber;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/JsonNumber;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public nextString()Ljava/lang/String;
    .locals 6

    .line 462
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    const/16 v1, 0xf

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 469
    new-instance v0, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a string but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 466
    :pswitch_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    move-object v4, v0

    goto :goto_3

    .line 463
    :pswitch_1
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 464
    :pswitch_2
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 465
    :pswitch_3
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 468
    :cond_3
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 467
    :cond_4
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedLong:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 471
    :cond_5
    :goto_3
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    .line 472
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public peek()Lcom/apollographql/apollo3/api/json/JsonReader$Token;
    .locals 2

    .line 129
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    .line 141
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 140
    :pswitch_0
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->END_DOCUMENT:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 139
    :pswitch_1
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NUMBER:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 138
    :pswitch_2
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->LONG:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 134
    :pswitch_3
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NAME:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 137
    :pswitch_4
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->STRING:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 136
    :pswitch_5
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 135
    :pswitch_6
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->BOOLEAN:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 133
    :pswitch_7
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->END_ARRAY:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 132
    :pswitch_8
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->BEGIN_ARRAY:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 131
    :pswitch_9
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->END_OBJECT:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    goto :goto_3

    .line 130
    :pswitch_a
    sget-object v0, Lcom/apollographql/apollo3/api/json/JsonReader$Token;->BEGIN_OBJECT:Lcom/apollographql/apollo3/api/json/JsonReader$Token;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rewind()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BufferedSourceJsonReader cannot rewind."

    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public selectName(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 753
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 754
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    .line 755
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    iget v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    .line 756
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 758
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v5, v2, 0x1

    aput v5, v0, v3

    add-int/lit8 v1, v1, -0x1

    .line 759
    aget v0, v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_1

    .line 760
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v0, v0, -0x1

    aput v4, p1, v0

    :cond_1
    return v2

    :cond_2
    move v3, v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 768
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_4

    move v3, v4

    :cond_4
    if-ne v3, v2, :cond_5

    .line 784
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipValue()V

    goto :goto_0

    .line 774
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 776
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v5, v3, 0x1

    aput v5, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 777
    aget v0, v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_6

    .line 778
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStack:[I

    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->indexStackSize:I

    add-int/lit8 v0, v0, -0x1

    aput v4, p1, v0

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method public skipValue()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 712
    :cond_0
    iget v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->doPeek()I

    move-result v2

    :goto_2
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    .line 739
    :pswitch_1
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    iget v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Lokio/Buffer;->skip(J)V

    goto :goto_5

    .line 730
    :pswitch_2
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipUnquotedValue()V

    goto :goto_5

    .line 733
    :pswitch_3
    sget-object v2, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipQuotedValue(Lokio/ByteString;)V

    goto :goto_5

    .line 736
    :pswitch_4
    sget-object v2, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->skipQuotedValue(Lokio/ByteString;)V

    goto :goto_5

    .line 722
    :pswitch_5
    iget v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    goto :goto_3

    .line 714
    :pswitch_6
    invoke-direct {p0, v4}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->push(I)V

    goto :goto_4

    .line 726
    :pswitch_7
    iget v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :pswitch_8
    const/4 v2, 0x3

    .line 718
    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->push(I)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 742
    :goto_5
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->peeked:I

    if-nez v1, :cond_0

    .line 744
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathIndices:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->stackSize:I

    add-int/lit8 v2, v1, -0x1

    aget v3, v0, v2

    add-int/2addr v3, v4

    aput v3, v0, v2

    .line 745
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    sub-int/2addr v1, v4

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
