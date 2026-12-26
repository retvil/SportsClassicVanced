.class public Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;
.super Lcom/snowplowanalytics/snowplow/internal/Controller;
.source "TrackerControllerImpl.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/controller/TrackerController;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TrackerControllerImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;)V
    .locals 0
    .param p1    # Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProvider;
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

    .line 32
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/internal/Controller;-><init>(Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;)V

    return-void
.end method

.method private getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 340
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/Controller;->serviceProvider:Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;

    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;->isTrackerInitialized()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 341
    invoke-virtual {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getLoggerDelegate()Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;

    move-result-object v0

    sget-object v1, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->TAG:Ljava/lang/String;

    const-string v2, "Recreating tracker instance after it was removed. This will not be supported in future versions."

    invoke-interface {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/Controller;->serviceProvider:Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;

    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;->getOrMakeTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 120
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePlatform()Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 133
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->devicePlatform:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    return-object v0
.end method

.method public getGlobalContexts()Lcom/snowplowanalytics/snowplow/controller/GlobalContextsController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/internal/Controller;->serviceProvider:Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;

    invoke-interface {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/ServiceProviderInterface;->getOrMakeGlobalContextsController()Lcom/snowplowanalytics/snowplow/internal/globalcontexts/GlobalContextsControllerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getLogLevel()Lcom/snowplowanalytics/snowplow/tracker/LogLevel;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 158
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->level:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    return-object v0
.end method

.method public getLoggerDelegate()Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 171
    invoke-static {}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->getDelegate()Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 114
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackerVersionSuffix()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 328
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-object v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->trackerVersionSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public isApplicationContext()Z
    .locals 1

    .line 183
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->applicationContext:Z

    return v0
.end method

.method public isBase64encoding()Z
    .locals 1

    .line 145
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->base64Encoded:Z

    return v0
.end method

.method public isDeepLinkContext()Z
    .locals 1

    .line 231
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->getDeepLinkContext()Z

    move-result v0

    return v0
.end method

.method public isDiagnosticAutotracking()Z
    .locals 1

    .line 303
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->trackerDiagnostic:Z

    return v0
.end method

.method public isExceptionAutotracking()Z
    .locals 1

    .line 291
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->applicationCrash:Z

    return v0
.end method

.method public isInstallAutotracking()Z
    .locals 1

    .line 279
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->installTracking:Z

    return v0
.end method

.method public isLifecycleAutotracking()Z
    .locals 1

    .line 267
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->lifecycleEvents:Z

    return v0
.end method

.method public isPlatformContext()Z
    .locals 1

    .line 195
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->mobileContext:Z

    return v0
.end method

.method public isScreenContext()Z
    .locals 1

    .line 243
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->getScreenContext()Z

    move-result v0

    return v0
.end method

.method public isScreenViewAutotracking()Z
    .locals 1

    .line 255
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    iget-boolean v0, v0, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->activityTracking:Z

    return v0
.end method

.method public isSessionContext()Z
    .locals 1

    .line 219
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->getSessionContext()Z

    move-result v0

    return v0
.end method

.method public isUserAnonymisation()Z
    .locals 1

    .line 315
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->isUserAnonymisation()Z

    move-result v0

    return v0
.end method

.method public track(Lcom/snowplowanalytics/snowplow/event/Event;)Ljava/util/UUID;
    .locals 1
    .param p1    # Lcom/snowplowanalytics/snowplow/event/Event;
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
            "event"
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerControllerImpl;->getTracker()Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Tracker;->track(Lcom/snowplowanalytics/snowplow/event/Event;)Ljava/util/UUID;

    move-result-object p1

    return-object p1
.end method
