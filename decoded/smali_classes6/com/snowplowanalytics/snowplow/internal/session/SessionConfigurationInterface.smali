.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/session/SessionConfigurationInterface;
.super Ljava/lang/Object;
.source "SessionConfigurationInterface.java"


# virtual methods
.method public abstract getBackgroundTimeout()Lcom/snowplowanalytics/snowplow/util/TimeMeasure;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getForegroundTimeout()Lcom/snowplowanalytics/snowplow/util/TimeMeasure;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
