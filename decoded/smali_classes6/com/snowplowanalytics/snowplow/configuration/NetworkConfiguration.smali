.class public Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;
.super Ljava/lang/Object;
.source "NetworkConfiguration.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;
.implements Lcom/snowplowanalytics/snowplow/configuration/Configuration;


# instance fields
.field public customPostPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private endpoint:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private method:Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public networkConnection:Lcom/snowplowanalytics/snowplow/network/NetworkConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public okHttpCookieJar:Lokhttp3/CookieJar;

.field private protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snowplowanalytics/snowplow/network/HttpMethod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "endpoint",
            "method"
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->method:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 86
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 88
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "https://"

    if-nez p2, :cond_0

    .line 90
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->endpoint:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "http"

    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 104
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->endpoint:Ljava/lang/String;

    goto :goto_0

    .line 96
    :cond_1
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 97
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->endpoint:Ljava/lang/String;

    goto :goto_0

    .line 100
    :cond_2
    sget-object p2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 101
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->endpoint:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public customPostPath(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "customPostPath"
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->customPostPath:Ljava/lang/String;

    return-object p0
.end method

.method public getCustomPostPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->customPostPath:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public getMethod()Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->method:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    return-object v0
.end method

.method public getNetworkConnection()Lcom/snowplowanalytics/snowplow/network/NetworkConnection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->networkConnection:Lcom/snowplowanalytics/snowplow/network/NetworkConnection;

    return-object v0
.end method

.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public getOkHttpCookieJar()Lokhttp3/CookieJar;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->okHttpCookieJar:Lokhttp3/CookieJar;

    return-object v0
.end method

.method public getProtocol()Lcom/snowplowanalytics/snowplow/network/Protocol;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    return-object v0
.end method
