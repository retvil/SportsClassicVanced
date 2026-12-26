.class public interface abstract Lcom/snowplowanalytics/snowplow/controller/TrackerController;
.super Ljava/lang/Object;
.source "TrackerController.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;


# virtual methods
.method public abstract getGlobalContexts()Lcom/snowplowanalytics/snowplow/controller/GlobalContextsController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getNamespace()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract track(Lcom/snowplowanalytics/snowplow/event/Event;)Ljava/util/UUID;
    .param p1    # Lcom/snowplowanalytics/snowplow/event/Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation
.end method
