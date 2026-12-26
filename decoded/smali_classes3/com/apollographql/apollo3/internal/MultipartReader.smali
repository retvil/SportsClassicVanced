.class public final Lcom/apollographql/apollo3/internal/MultipartReader;
.super Ljava/lang/Object;
.source "MultipartReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;,
        Lcom/apollographql/apollo3/internal/MultipartReader$Part;,
        Lcom/apollographql/apollo3/internal/MultipartReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultipartReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultipartReader.kt\ncom/apollographql/apollo3/internal/MultipartReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1#2:214\n*E\n"
.end annotation


# static fields
.field private static final Companion:Lcom/apollographql/apollo3/internal/MultipartReader$Companion;

.field private static final afterBoundaryOptions:Lokio/Options;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final boundary:Ljava/lang/String;

.field private closed:Z

.field private final crlfDashDashBoundary:Lokio/ByteString;

.field private currentPart:Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

.field private final dashDashBoundary:Lokio/ByteString;

.field private noMoreParts:Z

.field private partCount:I

.field private final source:Lokio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/apollographql/apollo3/internal/MultipartReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/internal/MultipartReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/internal/MultipartReader;->Companion:Lcom/apollographql/apollo3/internal/MultipartReader$Companion;

    .line 192
    sget-object v0, Lokio/Options;->Companion:Lokio/Options$Companion;

    const/4 v1, 0x4

    new-array v1, v1, [Lokio/ByteString;

    .line 193
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "--"

    .line 194
    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, " "

    .line 195
    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "\t"

    .line 196
    invoke-virtual {v2, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 192
    invoke-virtual {v0, v1}, Lokio/Options$Companion;->of([Lokio/ByteString;)Lokio/Options;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo3/internal/MultipartReader;->afterBoundaryOptions:Lokio/Options;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    .line 64
    iput-object p2, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->boundary:Ljava/lang/String;

    .line 67
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    const-string v0, "--"

    .line 68
    invoke-virtual {p1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    .line 76
    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    const-string v0, "\r\n--"

    .line 77
    invoke-virtual {p1, v0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    return-void
.end method

.method public static final synthetic access$currentPartBytesRemaining(Lcom/apollographql/apollo3/internal/MultipartReader;J)J
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getCurrentPart$p(Lcom/apollographql/apollo3/internal/MultipartReader;)Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lcom/apollographql/apollo3/internal/MultipartReader;)Lokio/BufferedSource;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    return-object p0
.end method

.method public static final synthetic access$setCurrentPart$p(Lcom/apollographql/apollo3/internal/MultipartReader;Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

    return-void
.end method

.method private final currentPartBytesRemaining(J)J
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    iget-object v1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->require(J)V

    .line 170
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lokio/Buffer;->indexOf(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 171
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    iget-object v2, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->closed:Z

    const/4 v0, 0x0

    .line 179
    iput-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

    .line 180
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final nextPart()Lcom/apollographql/apollo3/internal/MultipartReader$Part;
    .locals 7

    .line 89
    iget-boolean v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->closed:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    .line 91
    iget-boolean v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->noMoreParts:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    .line 94
    :cond_0
    iget v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->partCount:I

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    iget-object v5, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    invoke-interface {v0, v3, v4, v5}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    iget-object v3, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->dashDashBoundary:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->skip(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v5, 0x2000

    .line 100
    invoke-direct {p0, v5, v6}, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPartBytesRemaining(J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    invoke-interface {v0, v5, v6}, Lokio/BufferedSource;->skip(J)V

    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    iget-object v3, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->crlfDashDashBoundary:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->skip(J)V

    :goto_1
    const/4 v0, 0x0

    .line 110
    :goto_2
    iget-object v3, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    sget-object v4, Lcom/apollographql/apollo3/internal/MultipartReader;->afterBoundaryOptions:Lokio/Options;

    invoke-interface {v3, v4}, Lokio/BufferedSource;->select(Lokio/Options;)I

    move-result v3

    const/4 v4, -0x1

    const-string v5, "unexpected characters after boundary"

    const/4 v6, 0x2

    if-eq v3, v4, :cond_8

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    .line 120
    iget v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->partCount:I

    if-eqz v0, :cond_5

    .line 121
    iput-boolean v1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->noMoreParts:Z

    return-object v2

    .line 120
    :cond_5
    new-instance v0, Lcom/apollographql/apollo3/exception/ApolloException;

    const-string v1, "expected at least 1 part"

    invoke-direct {v0, v1, v2, v6, v2}, Lcom/apollographql/apollo3/exception/ApolloException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 119
    :cond_6
    new-instance v0, Lcom/apollographql/apollo3/exception/ApolloException;

    invoke-direct {v0, v5, v2, v6, v2}, Lcom/apollographql/apollo3/exception/ApolloException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 113
    :cond_7
    iget v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->partCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->partCount:I

    .line 136
    sget-object v0, Lcom/apollographql/apollo3/internal/MultipartReader;->Companion:Lcom/apollographql/apollo3/internal/MultipartReader$Companion;

    iget-object v1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->source:Lokio/BufferedSource;

    invoke-static {v0, v1}, Lcom/apollographql/apollo3/internal/MultipartReader$Companion;->access$readHeaders(Lcom/apollographql/apollo3/internal/MultipartReader$Companion;Lokio/BufferedSource;)Ljava/util/List;

    move-result-object v0

    .line 137
    new-instance v1, Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

    invoke-direct {v1, p0}, Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;-><init>(Lcom/apollographql/apollo3/internal/MultipartReader;)V

    .line 138
    iput-object v1, p0, Lcom/apollographql/apollo3/internal/MultipartReader;->currentPart:Lcom/apollographql/apollo3/internal/MultipartReader$PartSource;

    .line 139
    new-instance v2, Lcom/apollographql/apollo3/internal/MultipartReader$Part;

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/apollographql/apollo3/internal/MultipartReader$Part;-><init>(Ljava/util/List;Lokio/BufferedSource;)V

    return-object v2

    .line 131
    :cond_8
    new-instance v0, Lcom/apollographql/apollo3/exception/ApolloException;

    invoke-direct {v0, v5, v2, v6, v2}, Lcom/apollographql/apollo3/exception/ApolloException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 89
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
