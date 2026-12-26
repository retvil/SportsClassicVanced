.class public final Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/http/HttpBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion;->buildPostBody(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;ZLjava/lang/String;)Lcom/apollographql/apollo3/api/http/HttpBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $operationByteString:Lokio/ByteString;

.field private final contentLength:J

.field private final contentType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lokio/ByteString;)V
    .locals 2

    iput-object p1, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->$operationByteString:Lokio/ByteString;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "application/json"

    .line 226
    iput-object v0, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->contentType:Ljava/lang/String;

    .line 227
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->contentLength:J

    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    .line 227
    iget-wide v0, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->contentLength:J

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "bufferedSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/apollographql/apollo3/api/http/DefaultHttpRequestComposer$Companion$buildPostBody$1;->$operationByteString:Lokio/ByteString;

    invoke-interface {p1, v0}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    return-void
.end method
