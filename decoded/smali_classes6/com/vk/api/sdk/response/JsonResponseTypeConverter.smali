.class public interface abstract Lcom/vk/api/sdk/response/JsonResponseTypeConverter;
.super Ljava/lang/Object;
.source "JsonResponseTypeConverter.kt"


# virtual methods
.method public abstract convertResponseBody(Ljava/io/InputStream;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract isSuitableForContentType(Ljava/lang/String;)Z
.end method
