.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/emitter/EmitterConfigurationInterface;
.super Ljava/lang/Object;
.source "EmitterConfigurationInterface.java"


# virtual methods
.method public abstract getBufferOption()Lcom/snowplowanalytics/snowplow/emitter/BufferOption;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getByteLimitGet()J
.end method

.method public abstract getByteLimitPost()J
.end method

.method public abstract getCustomRetryForStatusCodes()Ljava/util/Map;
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
.end method

.method public abstract getEmitRange()I
.end method

.method public abstract getEventStore()Lcom/snowplowanalytics/snowplow/emitter/EventStore;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getRequestCallback()Lcom/snowplowanalytics/snowplow/network/RequestCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getThreadPoolSize()I
.end method

.method public abstract isServerAnonymisation()Z
.end method
