.class public final Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;
.super Ljava/lang/Object;
.source "OkHttpExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/okhttp/OkHttpExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorResponse"
.end annotation


# instance fields
.field private final executorRequestAccessToken:Ljava/lang/String;

.field private final headers:Lokhttp3/Headers;

.field private final responseBodyJson:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lokhttp3/Headers;Ljava/lang/String;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    .line 286
    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->headers:Lokhttp3/Headers;

    .line 287
    iput-object p3, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->headers:Lokhttp3/Headers;

    iget-object v3, p1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->headers:Lokhttp3/Headers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExecutorRequestAccessToken()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseBodyJson()Lorg/json/JSONObject;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->headers:Lokhttp3/Headers;

    invoke-virtual {v2}, Lokhttp3/Headers;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExecutorResponse(responseBodyJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->responseBodyJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->headers:Lokhttp3/Headers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executorRequestAccessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;->executorRequestAccessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
