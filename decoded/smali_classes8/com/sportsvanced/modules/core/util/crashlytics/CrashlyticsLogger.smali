.class public Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;
.super Ljava/lang/Object;
.source "CrashlyticsLogger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CrashlyticsLogger"

.field private static crashlyticsAdapter:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->crashlyticsAdapter:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;

    return-void
.end method

.method public static logAdsEnabled(Z)V
    .locals 1

    const-string v0, "ADS_ENABLED"

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logConnectionState(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const-string p0, "Connected"

    goto :goto_0

    :cond_0
    const-string p0, "Disconnected"

    :goto_0
    const-string v0, "NETWORK_STATE"

    .line 52
    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logCurrentRequest(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LAST_REQUEST"

    .line 32
    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logCurrentScreen(Ljava/lang/String;)V
    .locals 1

    const-string v0, "CURRENT_SCREEN"

    .line 44
    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logDeviceModel()V
    .locals 2

    const-string v0, "DEVICE_MODEL"

    .line 112
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logDeviceParams()V
    .locals 0

    .line 97
    invoke-static {}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logOSVersion()V

    .line 98
    invoke-static {}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logManufacturer()V

    .line 99
    invoke-static {}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logDeviceModel()V

    return-void
.end method

.method public static logException(Ljava/lang/Throwable;)V
    .locals 1

    .line 64
    sget-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->crashlyticsAdapter:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;->logException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static logLastAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{category = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " action = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "}"

    if-eqz p2, :cond_0

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " label = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 80
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "LAST_ANALYTICS_EVENT"

    .line 82
    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logManufacturer()V
    .locals 2

    const-string v0, "MANUFACTURER"

    .line 108
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logOSVersion()V
    .locals 2

    const-string v0, "ANDROID_VERSION"

    .line 103
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDK_LEVEL"

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logPreviousRequest(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREVIOUS_REQUEST"

    .line 36
    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logResponseBody(Ljava/lang/String;)V
    .locals 1

    const-string v0, "RESPONSE_BODY"

    .line 40
    invoke-static {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 116
    sget-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->crashlyticsAdapter:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 117
    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 119
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "crashlytics adapter == null key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " value = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static setUserId(Ljava/lang/String;)V
    .locals 1

    .line 86
    sget-object v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->crashlyticsAdapter:Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger$CrashlyticsAdapter;->setUserId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
