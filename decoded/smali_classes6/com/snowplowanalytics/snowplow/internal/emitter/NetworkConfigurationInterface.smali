.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;
.super Ljava/lang/Object;
.source "NetworkConfigurationInterface.java"


# virtual methods
.method public abstract getCustomPostPath()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getEndpoint()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getMethod()Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getNetworkConnection()Lcom/snowplowanalytics/snowplow/network/NetworkConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getOkHttpClient()Lokhttp3/OkHttpClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getOkHttpCookieJar()Lokhttp3/CookieJar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getProtocol()Lcom/snowplowanalytics/snowplow/network/Protocol;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
