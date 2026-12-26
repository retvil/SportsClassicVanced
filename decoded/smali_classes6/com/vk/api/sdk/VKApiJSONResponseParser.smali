.class public interface abstract Lcom/vk/api/sdk/VKApiJSONResponseParser;
.super Ljava/lang/Object;
.source "VKApiJSONResponseParser.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/VKApiException;,
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;,
            Lorg/json/JSONException;,
            Ljava/lang/Exception;
        }
    .end annotation
.end method
