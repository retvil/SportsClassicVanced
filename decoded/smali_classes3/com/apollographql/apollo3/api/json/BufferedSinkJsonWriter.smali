.class public final Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;
.super Ljava/lang/Object;
.source "BufferedSinkJsonWriter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/json/JsonWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBufferedSinkJsonWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BufferedSinkJsonWriter.kt\ncom/apollographql/apollo3/api/json/BufferedSinkJsonWriter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,344:1\n1#2:345\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

.field private static final REPLACEMENT_CHARS:[Ljava/lang/String;


# instance fields
.field private deferredName:Ljava/lang/String;

.field private final indent:Ljava/lang/String;

.field private isLenient:Z

.field private final pathIndices:[I

.field private final pathNames:[Ljava/lang/String;

.field private final scopes:[I

.field private final sink:Lokio/BufferedSink;

.field private stackSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->Companion:Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\u00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->Companion:Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

    int-to-byte v4, v1

    invoke-static {v3, v4}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;->access$hexString(Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    .line 296
    sput-object v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->REPLACEMENT_CHARS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSink;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    .line 40
    iput-object p2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->indent:Ljava/lang/String;

    const/16 p1, 0x100

    new-array p2, p1, [I

    .line 45
    iput-object p2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    new-array p2, p1, [Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathNames:[Ljava/lang/String;

    new-array p1, p1, [I

    .line 47
    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    const/4 p1, 0x6

    .line 75
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pushScope(I)V

    return-void
.end method

.method public static final synthetic access$getREPLACEMENT_CHARS$cp()[Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->REPLACEMENT_CHARS:[Ljava/lang/String;

    return-object v0
.end method

.method private final beforeName()V
    .locals 2

    .line 221
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->peekScope()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 223
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 228
    :goto_1
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->newline()V

    const/4 v0, 0x4

    .line 229
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->replaceTop(I)V

    return-void

    .line 224
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final beforeValue()V
    .locals 3

    .line 237
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->peekScope()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    const/4 v2, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    .line 239
    iget-boolean v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->isLenient:Z

    if-eqz v0, :cond_0

    .line 240
    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->replaceTop(I)V

    goto :goto_0

    .line 239
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 255
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_2
    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->replaceTop(I)V

    goto :goto_0

    .line 252
    :cond_3
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->getSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/4 v0, 0x5

    .line 253
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->replaceTop(I)V

    goto :goto_0

    .line 248
    :cond_4
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 249
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->newline()V

    goto :goto_0

    .line 244
    :cond_5
    invoke-direct {p0, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->replaceTop(I)V

    .line 245
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->newline()V

    :goto_0
    return-void
.end method

.method private final close(IILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 4

    .line 111
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->peekScope()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 113
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_4

    .line 114
    iget p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    .line 115
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathNames:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v1, p1

    .line 116
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    sub-int/2addr p1, v2

    aget v3, v1, p1

    add-int/2addr v3, v2

    aput v3, v1, p1

    if-ne v0, p2, :cond_3

    .line 118
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->newline()V

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-interface {p1, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-object p0

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Dangling name: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Nesting problem."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getSeparator()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->indent:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, ":"

    goto :goto_2

    :cond_2
    const-string v0, ": "

    :goto_2
    return-object v0
.end method

.method private final newline()V
    .locals 4

    .line 205
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->indent:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 210
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 212
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->indent:Ljava/lang/String;

    invoke-interface {v2, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final open(ILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    .line 100
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->beforeValue()V

    .line 101
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pushScope(I)V

    .line 102
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    aput v1, p1, v0

    .line 103
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-interface {p1, p2}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-object p0
.end method

.method private final peekScope()I
    .locals 3

    .line 263
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 264
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    return v0

    .line 263
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final pushScope(I)V
    .locals 3

    .line 268
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 271
    iput v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    aput p1, v1, v0

    return-void

    .line 269
    :cond_0
    new-instance p1, Lcom/apollographql/apollo3/exception/JsonDataException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nesting too deep at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": circular reference?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/apollographql/apollo3/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final replaceTop(I)V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    return-void
.end method

.method private final writeDeferredName()V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 134
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->beforeName()V

    .line 135
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->Companion:Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;->string(Lokio/BufferedSink;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public beginArray()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    .line 79
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->writeDeferredName()V

    const/4 v0, 0x1

    const-string v1, "["

    .line 80
    invoke-direct {p0, v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->open(ILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public beginObject()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    .line 88
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->writeDeferredName()V

    const/4 v0, 0x3

    const-string v1, "{"

    .line 89
    invoke-direct {p0, v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->open(ILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    .line 196
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/Sink;->close()V

    .line 197
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    .line 198
    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 201
    iput v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    return-void

    .line 199
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public endArray()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 3

    const/4 v0, 0x2

    const-string v1, "]"

    const/4 v2, 0x1

    .line 84
    invoke-direct {p0, v2, v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->close(IILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public endObject()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 3

    const/4 v0, 0x5

    const-string v1, "}"

    const/4 v2, 0x3

    .line 93
    invoke-direct {p0, v2, v0, v1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->close(IILjava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 10

    .line 72
    sget-object v0, Lcom/apollographql/apollo3/api/json/internal/JsonScope;->INSTANCE:Lcom/apollographql/apollo3/api/json/internal/JsonScope;

    iget v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    iget-object v2, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->scopes:[I

    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathNames:[Ljava/lang/String;

    iget-object v4, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/apollographql/apollo3/api/json/internal/JsonScope;->getPath(I[I[Ljava/lang/String;[I)Ljava/util/List;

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

.method public final jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->writeDeferredName()V

    .line 175
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->beforeValue()V

    .line 176
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-interface {v0, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 177
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    .line 126
    iget-object v3, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    .line 127
    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->deferredName:Ljava/lang/String;

    .line 128
    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathNames:[Ljava/lang/String;

    sub-int/2addr v0, v2

    aput-object p1, v1, v0

    return-object p0

    .line 126
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nullValue()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    const-string v0, "null"

    .line 148
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->nullValue()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(D)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    .line 153
    iget-boolean v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->isLenient:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 156
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object p1

    return-object p1

    .line 154
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Numeric values must be finite, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public value(I)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public value(J)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 161
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public value(Lcom/apollographql/apollo3/api/json/JsonNumber;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/json/JsonNumber;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->writeDeferredName()V

    .line 142
    invoke-direct {p0}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->beforeValue()V

    .line 143
    sget-object v0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->Companion:Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->sink:Lokio/BufferedSink;

    invoke-virtual {v0, v1, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter$Companion;->string(Lokio/BufferedSink;Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->pathIndices:[I

    iget v0, p0, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-object p0
.end method

.method public value(Z)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    .line 150
    :goto_0
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/BufferedSinkJsonWriter;->jsonValue(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    move-result-object p1

    return-object p1
.end method
