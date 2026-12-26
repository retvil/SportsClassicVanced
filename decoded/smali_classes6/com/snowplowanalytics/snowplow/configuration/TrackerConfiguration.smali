.class public Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
.super Ljava/lang/Object;
.source "TrackerConfiguration.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/internal/tracker/TrackerConfigurationInterface;
.implements Lcom/snowplowanalytics/snowplow/configuration/Configuration;


# static fields
.field public static final TAG:Ljava/lang/String; = "TrackerConfiguration"


# instance fields
.field public appId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public applicationContext:Z

.field public base64encoding:Z

.field public deepLinkContext:Z

.field public devicePlatform:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public diagnosticAutotracking:Z

.field public exceptionAutotracking:Z

.field public geoLocationContext:Z

.field public installAutotracking:Z

.field public lifecycleAutotracking:Z

.field public logLevel:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public loggerDelegate:Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public platformContext:Z

.field public screenContext:Z

.field public screenViewAutotracking:Z

.field public sessionContext:Z

.field public trackerVersionSuffix:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public userAnonymisation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appId"
        }
    .end annotation

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->appId:Ljava/lang/String;

    .line 318
    sget-object p1, Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;->Mobile:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->devicePlatform:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    const/4 p1, 0x1

    .line 319
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->base64encoding:Z

    .line 321
    sget-object v0, Lcom/snowplowanalytics/snowplow/tracker/LogLevel;->OFF:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->logLevel:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    const/4 v0, 0x0

    .line 322
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->loggerDelegate:Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;

    .line 324
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->sessionContext:Z

    .line 325
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->applicationContext:Z

    .line 326
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->platformContext:Z

    const/4 v0, 0x0

    .line 327
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->geoLocationContext:Z

    .line 328
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->deepLinkContext:Z

    .line 329
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenContext:Z

    .line 330
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenViewAutotracking:Z

    .line 331
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->lifecycleAutotracking:Z

    .line 332
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->installAutotracking:Z

    .line 333
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->exceptionAutotracking:Z

    .line 334
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->diagnosticAutotracking:Z

    .line 335
    iput-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->userAnonymisation:Z

    return-void
.end method


# virtual methods
.method public base64encoding(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "base64encoding"
        }
    .end annotation

    .line 363
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->base64encoding:Z

    return-object p0
.end method

.method public diagnosticAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "diagnosticAutotracking"
        }
    .end annotation

    .line 484
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->diagnosticAutotracking:Z

    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePlatform()Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->devicePlatform:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    return-object v0
.end method

.method public getLogLevel()Lcom/snowplowanalytics/snowplow/tracker/LogLevel;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->logLevel:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    return-object v0
.end method

.method public getLoggerDelegate()Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->loggerDelegate:Lcom/snowplowanalytics/snowplow/tracker/LoggerDelegate;

    return-object v0
.end method

.method public getTrackerVersionSuffix()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 284
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->trackerVersionSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public isApplicationContext()Z
    .locals 1

    .line 163
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->applicationContext:Z

    return v0
.end method

.method public isBase64encoding()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->base64encoding:Z

    return v0
.end method

.method public isDeepLinkContext()Z
    .locals 1

    .line 203
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->deepLinkContext:Z

    return v0
.end method

.method public isDiagnosticAutotracking()Z
    .locals 1

    .line 263
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->diagnosticAutotracking:Z

    return v0
.end method

.method public isExceptionAutotracking()Z
    .locals 1

    .line 253
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->exceptionAutotracking:Z

    return v0
.end method

.method public isInstallAutotracking()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->installAutotracking:Z

    return v0
.end method

.method public isLifecycleAutotracking()Z
    .locals 1

    .line 233
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->lifecycleAutotracking:Z

    return v0
.end method

.method public isPlatformContext()Z
    .locals 1

    .line 173
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->platformContext:Z

    return v0
.end method

.method public isScreenContext()Z
    .locals 1

    .line 213
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenContext:Z

    return v0
.end method

.method public isScreenViewAutotracking()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenViewAutotracking:Z

    return v0
.end method

.method public isSessionContext()Z
    .locals 1

    .line 193
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->sessionContext:Z

    return v0
.end method

.method public isUserAnonymisation()Z
    .locals 1

    .line 273
    iget-boolean v0, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->userAnonymisation:Z

    return v0
.end method

.method public lifecycleAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lifecycleAutotracking"
        }
    .end annotation

    .line 457
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->lifecycleAutotracking:Z

    return-object p0
.end method

.method public screenViewAutotracking(Z)Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenViewAutotracking"
        }
    .end annotation

    .line 447
    iput-boolean p1, p0, Lcom/snowplowanalytics/snowplow/configuration/TrackerConfiguration;->screenViewAutotracking:Z

    return-object p0
.end method
