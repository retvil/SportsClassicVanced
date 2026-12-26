.class public final Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;
.super Lokhttp3/RequestBody;
.source "OkHttpEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo3/network/http/DefaultHttpEngine;->execute(Lcom/apollographql/apollo3/api/http/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $body:Lcom/apollographql/apollo3/api/http/HttpBody;


# direct methods
.method constructor <init>(Lcom/apollographql/apollo3/api/http/HttpBody;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;->$body:Lcom/apollographql/apollo3/api/http/HttpBody;

    .line 50
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;->$body:Lcom/apollographql/apollo3/api/http/HttpBody;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/http/HttpBody;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 51
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object v1, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;->$body:Lcom/apollographql/apollo3/api/http/HttpBody;

    invoke-interface {v1}, Lcom/apollographql/apollo3/api/http/HttpBody;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;->$body:Lcom/apollographql/apollo3/api/http/HttpBody;

    instance-of v0, v0, Lcom/apollographql/apollo3/api/http/UploadsHttpBody;

    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/DefaultHttpEngine$execute$2$httpRequest$1$2;->$body:Lcom/apollographql/apollo3/api/http/HttpBody;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/http/HttpBody;->writeTo(Lokio/BufferedSink;)V

    return-void
.end method
