.class public abstract Lcom/snowplowanalytics/snowplow/globalcontexts/FunctionalFilter;
.super Ljava/lang/Object;
.source "FunctionalFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract apply(Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;)Z
    .param p1    # Lcom/snowplowanalytics/snowplow/tracker/InspectableEvent;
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
