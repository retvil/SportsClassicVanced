.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;
.super Ljava/lang/Object;
.source "ServiceProviderInterface.java"


# virtual methods
.method public abstract getOrMakeGlobalContextsController()Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract isTrackerInitialized()Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
