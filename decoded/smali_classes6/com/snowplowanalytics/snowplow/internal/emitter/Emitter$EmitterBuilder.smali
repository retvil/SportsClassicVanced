.class public Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
.super Ljava/lang/Object;
.source "Emitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmitterBuilder"
.end annotation


# instance fields
.field bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field byteLimitGet:J

.field byteLimitPost:J

.field client:Lokhttp3/OkHttpClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field cookieJar:Lokhttp3/CookieJar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field customPostPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field customRetryForStatusCodes:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private emitTimeout:I

.field emitterTick:I

.field emptyLimit:I

.field eventStore:Lcom/snowplowanalytics/snowplow/emitter/EventStore;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field networkConnection:Lcom/snowplowanalytics/snowplow/network/NetworkConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field requestSecurity:Lcom/snowplowanalytics/snowplow/network/Protocol;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field sendLimit:I

.field serverAnonymisation:Z

.field threadPoolSize:I

.field timeUnit:Ljava/util/concurrent/TimeUnit;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field tlsVersions:Ljava/util/EnumSet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/snowplowanalytics/snowplow/internal/emitter/TLSVersion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    sget-object v0, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->POST:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 97
    sget-object v0, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->DefaultGroup:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 98
    sget-object v0, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->requestSecurity:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 99
    sget-object v0, Lcom/snowplowanalytics/snowplow/internal/emitter/TLSVersion;->TLSv1_2:Lcom/snowplowanalytics/snowplow/internal/emitter/TLSVersion;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->tlsVersions:Ljava/util/EnumSet;

    const/4 v0, 0x5

    .line 100
    iput v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->emitterTick:I

    const/16 v1, 0xfa

    .line 101
    iput v1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->sendLimit:I

    .line 102
    iput v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->emptyLimit:I

    const-wide/32 v1, 0x9c40

    .line 103
    iput-wide v1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitGet:J

    .line 104
    iput-wide v1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitPost:J

    .line 105
    iput v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->emitTimeout:I

    const/4 v0, 0x2

    .line 106
    iput v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->threadPoolSize:I

    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->serverAnonymisation:Z

    .line 108
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->timeUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->client:Lokhttp3/OkHttpClient;

    .line 110
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->cookieJar:Lokhttp3/CookieJar;

    .line 111
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customPostPath:Ljava/lang/String;

    .line 112
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->networkConnection:Lcom/snowplowanalytics/snowplow/network/NetworkConnection;

    .line 113
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->eventStore:Lcom/snowplowanalytics/snowplow/emitter/EventStore;

    .line 114
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customRetryForStatusCodes:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;)I
    .locals 0

    .line 94
    iget p0, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->emitTimeout:I

    return p0
.end method


# virtual methods
.method public byteLimitGet(J)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimitGet"
        }
    .end annotation

    .line 234
    iput-wide p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitGet:J

    return-object p0
.end method

.method public byteLimitPost(J)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimitPost"
        }
    .end annotation

    .line 245
    iput-wide p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitPost:J

    return-object p0
.end method

.method public callback(Lcom/snowplowanalytics/snowplow/network/RequestCallback;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/network/RequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestCallback"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public client(Lokhttp3/OkHttpClient;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "client"
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public cookieJar(Lokhttp3/CookieJar;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lokhttp3/CookieJar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cookieJar"
        }
    .end annotation

    .line 290
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->cookieJar:Lokhttp3/CookieJar;

    return-object p0
.end method

.method public customPostPath(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 300
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customPostPath:Ljava/lang/String;

    return-object p0
.end method

.method public customRetryForStatusCodes(Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "customRetryForStatusCodes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;"
        }
    .end annotation

    .line 321
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customRetryForStatusCodes:Ljava/util/Map;

    return-object p0
.end method

.method public eventStore(Lcom/snowplowanalytics/snowplow/emitter/EventStore;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/emitter/EventStore;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventStore"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->eventStore:Lcom/snowplowanalytics/snowplow/emitter/EventStore;

    return-object p0
.end method

.method public method(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/network/HttpMethod;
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
            "httpMethod"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    return-object p0
.end method

.method public networkConnection(Lcom/snowplowanalytics/snowplow/network/NetworkConnection;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/network/NetworkConnection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "networkConnection"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->networkConnection:Lcom/snowplowanalytics/snowplow/network/NetworkConnection;

    return-object p0
.end method

.method public option(Lcom/snowplowanalytics/snowplow/emitter/BufferOption;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/emitter/BufferOption;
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
            "option"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    return-object p0
.end method

.method public security(Lcom/snowplowanalytics/snowplow/network/Protocol;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/network/Protocol;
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
            "protocol"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->requestSecurity:Lcom/snowplowanalytics/snowplow/network/Protocol;

    return-object p0
.end method

.method public sendLimit(I)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sendLimit"
        }
    .end annotation

    .line 212
    iput p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->sendLimit:I

    return-object p0
.end method

.method public serverAnonymisation(Z)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serverAnonymisation"
        }
    .end annotation

    .line 332
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->serverAnonymisation:Z

    return-object p0
.end method

.method public threadPoolSize(I)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadPoolSize"
        }
    .end annotation

    .line 310
    iput p1, p0, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->threadPoolSize:I

    return-object p0
.end method
