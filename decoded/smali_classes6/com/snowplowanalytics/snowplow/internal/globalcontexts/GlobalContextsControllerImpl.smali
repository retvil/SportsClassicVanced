.class public Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;
.super Lcom/snowplowanalytics/snowplow/internal/Controller;
.source "GlobalContextsControllerImpl.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/controller/GlobalContextsController;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;)V
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serviceProvider"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/internal/Controller;-><init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;)V

    return-void
.end method

.method private getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/Controller;->serviceProvider:Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;

    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;->getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/String;Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "contextGenerator"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->addGlobalContext(Lcom/snowplowanalytics/snowplow/globalcontexts/GlobalContext;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
