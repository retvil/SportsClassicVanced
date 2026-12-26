.class public interface abstract Lcom/snowplowanalytics/snowplow/event/Event;
.super Ljava/lang/Object;
.source "Event.java"


# virtual methods
.method public abstract beginProcessing(Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;)V
    .param p1    # Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tracker"
        }
    .end annotation
.end method

.method public abstract endProcessing(Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;)V
    .param p1    # Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tracker"
        }
    .end annotation
.end method

.method public abstract getContexts()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/payload/SelfDescribingJson;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataPayload()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrueTimestamp()Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
