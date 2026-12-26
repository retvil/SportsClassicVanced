.class public Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;
.super Ljava/lang/Object;
.source "ServiceProvider.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private gdprConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private globalContextsConfiguration:Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private globalContextsController:Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final namespace:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private networkConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private subject:Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private subjectConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private trackerConfiguration:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private trackerController:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "namespace",
            "networkConfiguration",
            "configurations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/configuration/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->namespace:Ljava/lang/String;

    .line 111
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->context:Landroid/content/Context;

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->appId:Ljava/lang/String;

    .line 114
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    invoke-direct {p2, p1}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    .line 115
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;

    invoke-direct {p2}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;-><init>()V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->networkConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;

    .line 116
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;

    invoke-direct {p2}, Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;-><init>()V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subjectConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;

    .line 117
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    invoke-direct {p2}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;-><init>()V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    .line 118
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    invoke-direct {p2}, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;-><init>()V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    .line 119
    new-instance p2, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    invoke-direct {p2}, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;-><init>()V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->gdprConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    .line 121
    iget-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->networkConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;

    iput-object p3, p2, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    .line 122
    new-instance p2, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    invoke-direct {p2, p1}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfiguration:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    .line 123
    invoke-direct {p0, p4}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->processConfigurations(Ljava/util/List;)V

    .line 124
    iget-object p2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    iget-object p3, p2, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    if-nez p3, :cond_0

    .line 125
    new-instance p3, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    invoke-direct {p3, p1}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;-><init>(Ljava/lang/String;)V

    iput-object p3, p2, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    return-void
.end method

.method private makeEmitter()Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 375
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->networkConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;

    .line 376
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    .line 377
    new-instance v2, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    invoke-direct {v2}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;-><init>()V

    .line 378
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getNetworkConnection()Lcom/snowplowanalytics/snowplow/network/NetworkConnection;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->networkConnection(Lcom/snowplowanalytics/snowplow/network/NetworkConnection;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 379
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getCustomPostPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customPostPath(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 380
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->client(Lokhttp3/OkHttpClient;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 381
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getOkHttpCookieJar()Lokhttp3/CookieJar;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->cookieJar(Lokhttp3/CookieJar;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 382
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getEmitRange()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->sendLimit(I)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 383
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getBufferOption()Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->option(Lcom/snowplowanalytics/snowplow/emitter/BufferOption;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 384
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getEventStore()Lcom/snowplowanalytics/snowplow/emitter/EventStore;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->eventStore(Lcom/snowplowanalytics/snowplow/emitter/EventStore;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 385
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getByteLimitPost()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitPost(J)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 386
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getByteLimitGet()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->byteLimitGet(J)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 387
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getThreadPoolSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->threadPoolSize(I)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 388
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getRequestCallback()Lcom/snowplowanalytics/snowplow/network/RequestCallback;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->callback(Lcom/snowplowanalytics/snowplow/network/RequestCallback;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 389
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->getCustomRetryForStatusCodes()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->customRetryForStatusCodes(Ljava/util/Map;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v2

    .line 390
    invoke-interface {v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;->isServerAnonymisation()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->serverAnonymisation(Z)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    move-result-object v1

    .line 391
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getMethod()Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 393
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->method(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    .line 395
    :cond_0
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getProtocol()Lcom/snowplowanalytics/snowplow/network/Protocol;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 397
    invoke-virtual {v1, v2}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;->security(Lcom/snowplowanalytics/snowplow/network/Protocol;)Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;

    .line 399
    :cond_1
    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationInterface;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    .line 403
    :cond_2
    new-instance v2, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    iget-object v3, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->context:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v1}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter$EmitterBuilder;)V

    .line 404
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;->isPaused:Z

    if-eqz v0, :cond_3

    .line 405
    invoke-virtual {v2}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;->pauseEmit()V

    :cond_3
    return-object v2
.end method

.method private makeGlobalContextsController()Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 491
    new-instance v0, Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    invoke-direct {v0, p0}, Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;-><init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;)V

    return-object v0
.end method

.method private makeSubject()Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 370
    new-instance v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subjectConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;

    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;-><init>(Landroid/content/Context;Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationInterface;)V

    return-object v0
.end method

.method private makeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 412
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getOrMakeEmitter()Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    move-result-object v0

    .line 413
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getOrMakeSubject()Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    move-result-object v1

    .line 414
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getTrackerConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    move-result-object v2

    .line 415
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getSessionConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    move-result-object v3

    .line 416
    new-instance v4, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    iget-object v5, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->namespace:Ljava/lang/String;

    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->getAppId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->context:Landroid/content/Context;

    invoke-direct {v4, v0, v5, v6, v7}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;-><init>(Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 417
    invoke-virtual {v4, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->subject(Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 418
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->getTrackerVersionSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->trackerVersionSuffix(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 419
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isBase64encoding()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->base64(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 420
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->getLogLevel()Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->level(Lcom/snowplowanalytics/snowplow/tracker/LogLevel;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 421
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->getLoggerDelegate()Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->loggerDelegate(Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 422
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->getDevicePlatform()Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->platform(Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 423
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isSessionContext()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->sessionContext(Z)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 424
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isApplicationContext()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->applicationContext(Z)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 425
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isPlatformContext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->mobileContext(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 426
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isDeepLinkContext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->deepLinkContext(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 427
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isScreenContext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->screenContext(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 428
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isScreenViewAutotracking()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->screenviewEvents(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 429
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isLifecycleAutotracking()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->lifecycleEvents(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 430
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isInstallAutotracking()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->installTracking(Z)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 431
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isExceptionAutotracking()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->applicationCrash(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 432
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isDiagnosticAutotracking()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->trackerDiagnostic(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 433
    invoke-interface {v3}, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationInterface;->getBackgroundTimeout()Lcom/snowplowanalytics/snowplow/util/TimeMeasure;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4}, Lcom/snowplowanalytics/snowplow/util/TimeMeasure;->convert(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->backgroundTimeout(J)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 434
    invoke-interface {v3}, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationInterface;->getForegroundTimeout()Lcom/snowplowanalytics/snowplow/util/TimeMeasure;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/snowplowanalytics/snowplow/util/TimeMeasure;->convert(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->foregroundTimeout(J)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 435
    invoke-interface {v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;->isUserAnonymisation()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->userAnonymisation(Ljava/lang/Boolean;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    move-result-object v0

    .line 436
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getGdprConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    move-result-object v1

    .line 437
    iget-object v2, v1, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/GdprConfiguration;

    if-eqz v2, :cond_0

    .line 439
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->getBasisForProcessing()Lcom/snowplowanalytics/snowplow/util/Basis;

    move-result-object v2

    .line 440
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->getDocumentId()Ljava/lang/String;

    move-result-object v3

    .line 441
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->getDocumentVersion()Ljava/lang/String;

    move-result-object v4

    .line 442
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->getDocumentDescription()Ljava/lang/String;

    move-result-object v1

    .line 438
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;->gdprContext(Lcom/snowplowanalytics/snowplow/util/Basis;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;

    .line 444
    :cond_0
    new-instance v1, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    invoke-direct {v1, v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;-><init>(Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker$TrackerBuilder;)V

    .line 445
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->globalContextsConfiguration:Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;

    if-eqz v0, :cond_1

    .line 446
    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;->contextGenerators:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->setGlobalContextGenerators(Ljava/util/Map;)V

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;->isPaused:Z

    if-eqz v0, :cond_2

    .line 449
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->pauseEventTracking()V

    .line 451
    :cond_2
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;->isPaused:Z

    if-eqz v0, :cond_3

    .line 452
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->pauseSessionChecking()V

    .line 454
    :cond_3
    invoke-virtual {v1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->getSession()Lcom/snowplowanalytics/snowplow/internal/session/Session;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 456
    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    invoke-virtual {v2}, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;->getOnSessionUpdate()Landroidx/core/util/Consumer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 458
    iput-object v2, v0, Lcom/snowplowanalytics/snowplow/internal/session/Session;->onSessionUpdate:Landroidx/core/util/Consumer;

    :cond_4
    return-object v1
.end method

.method private makeTrackerController()Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 466
    new-instance v0, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;

    invoke-direct {v0, p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;-><init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;)V

    return-object v0
.end method

.method private processConfigurations(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configurations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/configuration/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/Configuration;

    .line 157
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    if-eqz v1, :cond_1

    .line 158
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->networkConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/emitter/NetworkConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/NetworkConfiguration;

    goto :goto_0

    .line 161
    :cond_1
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    if-eqz v1, :cond_2

    .line 162
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    goto :goto_0

    .line 165
    :cond_2
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/SubjectConfiguration;

    if-eqz v1, :cond_3

    .line 166
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subjectConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/SubjectConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/SubjectConfiguration;

    goto :goto_0

    .line 169
    :cond_3
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/SessionConfiguration;

    if-eqz v1, :cond_4

    .line 170
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/SessionConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/SessionConfiguration;

    goto :goto_0

    .line 173
    :cond_4
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;

    if-eqz v1, :cond_5

    .line 174
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;

    goto :goto_0

    .line 177
    :cond_5
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/GdprConfiguration;

    if-eqz v1, :cond_6

    .line 178
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->gdprConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/GdprConfiguration;

    iput-object v0, v1, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/GdprConfiguration;

    goto :goto_0

    .line 181
    :cond_6
    instance-of v1, v0, Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;

    if-eqz v1, :cond_0

    .line 182
    check-cast v0, Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->globalContextsConfiguration:Lcom/snowplowanalytics/snowplow/configuration/GlobalContextsConfiguration;

    goto :goto_0

    :cond_7
    return-void
.end method

.method private resetConfigurationUpdates()V
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    new-instance v1, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->appId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;

    .line 217
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subjectConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/SubjectConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/SubjectConfiguration;

    .line 218
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitterConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;

    iput-object v1, v0, Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;

    .line 219
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    iput-object v1, v0, Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/SessionConfiguration;

    .line 220
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->gdprConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    iput-object v1, v0, Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;->sourceConfig:Lcom/snowplowanalytics/snowplow/configuration/GdprConfiguration;

    return-void
.end method

.method private resetServices()V
    .locals 1

    const/4 v0, 0x0

    .line 198
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    .line 199
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subject:Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    .line 200
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    return-void
.end method

.method private stopServices()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->close()V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;->shutdown()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getGdprConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 363
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->gdprConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/gdpr/GdprConfigurationUpdate;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getOrMakeEmitter()Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    if-nez v0, :cond_0

    .line 247
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->makeEmitter()Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->emitter:Lcom/snowplowanalytics/snowplow/internal/emitter/Emitter;

    return-object v0
.end method

.method public getOrMakeGlobalContextsController()Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 306
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->globalContextsController:Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    if-nez v0, :cond_0

    .line 307
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->makeGlobalContextsController()Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->globalContextsController:Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->globalContextsController:Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    return-object v0
.end method

.method public getOrMakeSubject()Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 237
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subject:Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    if-nez v0, :cond_0

    .line 238
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->makeSubject()Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subject:Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->subject:Lcom/snowplowanalytics/snowplow/internal/tracker/Subject;

    return-object v0
.end method

.method public getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 261
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    if-nez v0, :cond_0

    .line 262
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->makeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    return-object v0
.end method

.method public getOrMakeTrackerController()Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerController:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;

    if-nez v0, :cond_0

    .line 271
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->makeTrackerController()Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerController:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerController:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;

    return-object v0
.end method

.method public getSessionConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 357
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->sessionConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationUpdate;

    return-object v0
.end method

.method public getTrackerConfigurationUpdate()Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 333
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->trackerConfigurationUpdate:Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationUpdate;

    return-object v0
.end method

.method public isTrackerInitialized()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->tracker:Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public reset(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configurations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/configuration/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 131
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->stopServices()V

    .line 132
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->resetConfigurationUpdates()V

    .line 133
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->processConfigurations(Ljava/util/List;)V

    .line 134
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->resetServices()V

    .line 135
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;->getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    return-void
.end method
