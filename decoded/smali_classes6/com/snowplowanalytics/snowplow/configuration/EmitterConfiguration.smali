.class public Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;
.super Ljava/lang/Object;
.source "EmitterConfiguration.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/configuration/Configuration;
.implements Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;


# instance fields
.field public bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public byteLimitGet:J

.field public byteLimitPost:J

.field public customRetryForStatusCodes:Ljava/util/Map;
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

.field public emitRange:I

.field public eventStore:Lcom/snowplowanalytics/snowplow/emitter/EventStore;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public serverAnonymisation:Z

.field public threadPoolSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    sget-object v0, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->Single:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    const/16 v0, 0x96

    .line 83
    iput v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->emitRange:I

    const/16 v0, 0xf

    .line 84
    iput v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->threadPoolSize:I

    const-wide/32 v0, 0x9c40

    .line 85
    iput-wide v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->byteLimitGet:J

    .line 86
    iput-wide v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->byteLimitPost:J

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->serverAnonymisation:Z

    return-void
.end method


# virtual methods
.method public getBufferOption()Lcom/snowplowanalytics/snowplow/emitter/BufferOption;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->bufferOption:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    return-object v0
.end method

.method public getByteLimitGet()J
    .locals 2

    .line 130
    iget-wide v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->byteLimitGet:J

    return-wide v0
.end method

.method public getByteLimitPost()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->byteLimitPost:J

    return-wide v0
.end method

.method public getCustomRetryForStatusCodes()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->customRetryForStatusCodes:Ljava/util/Map;

    return-object v0
.end method

.method public getEmitRange()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->emitRange:I

    return v0
.end method

.method public getEventStore()Lcom/snowplowanalytics/snowplow/emitter/EventStore;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->eventStore:Lcom/snowplowanalytics/snowplow/emitter/EventStore;

    return-object v0
.end method

.method public getRequestCallback()Lcom/snowplowanalytics/snowplow/network/RequestCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getThreadPoolSize()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->threadPoolSize:I

    return v0
.end method

.method public isServerAnonymisation()Z
    .locals 1

    .line 172
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/EmitterConfiguration;->serverAnonymisation:Z

    return v0
.end method
