.class public interface abstract Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerStateSnapshot;
.super Ljava/lang/Object;
.source "TrackerStateSnapshot.java"


# virtual methods
.method public abstract getState(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/internal/tracker/State;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stateIdentifier"
        }
    .end annotation
.end method
