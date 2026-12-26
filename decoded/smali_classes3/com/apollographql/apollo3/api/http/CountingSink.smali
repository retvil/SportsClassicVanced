.class final Lcom/apollographql/apollo3/api/http/CountingSink;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lokio/Sink;


# instance fields
.field private bytesWritten:J

.field private final delegate:Lokio/Sink;


# direct methods
.method public constructor <init>(Lokio/Sink;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->delegate:Lokio/Sink;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->delegate:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->delegate:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->flush()V

    return-void
.end method

.method public final getBytesWritten()J
    .locals 2

    .line 337
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->bytesWritten:J

    return-wide v0
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->delegate:Lokio/Sink;

    invoke-interface {v0}, Lokio/Sink;->timeout()Lokio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->delegate:Lokio/Sink;

    invoke-interface {v0, p1, p2, p3}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 342
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->bytesWritten:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/apollographql/apollo3/api/http/CountingSink;->bytesWritten:J

    return-void
.end method
