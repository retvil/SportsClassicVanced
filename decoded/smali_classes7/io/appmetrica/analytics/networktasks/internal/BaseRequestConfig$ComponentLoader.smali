.class public abstract Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ComponentLoader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;",
        "A:",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;",
        "D:",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource<",
        "TA;>;>",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader<",
        "TT;TD;>;"
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected abstract createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->b:Ljava/lang/String;

    return-object v0
.end method

.method public load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->getInstance()Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    move-result-object v1

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkAppContext()Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;->getScreenInfoProvider()Lio/appmetrica/analytics/networktasks/internal/ScreenInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lio/appmetrica/analytics/networktasks/internal/ScreenInfoProvider;->getScreenInfo()Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setConstantDeviceInfo(Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;)V

    .line 9
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setScreenInfo(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)V

    .line 10
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->identifiers:Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setIdentifiers(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;)V

    .line 12
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;

    iget-object v1, v1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v3}, Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setDeviceType(Ljava/lang/String;)V

    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;

    iget-object v1, v1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->a:Landroid/content/Context;

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 18
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setAppVersion(Ljava/lang/String;)V

    .line 22
    iget-object p1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;

    iget-object p1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->a:Landroid/content/Context;

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 24
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setAppBuildNumber(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setPackageName(Ljava/lang/String;)V

    .line 29
    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;->getAdvertisingIdGetter()Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->a:Landroid/content/Context;

    invoke-interface {p1, v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;->getIdentifiers(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setAdvertisingIdsHolder(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;)V

    .line 30
    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;->getAppSetIdProvider()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;

    move-result-object p1

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;->getAppSetId()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setAppSetId(Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;)V

    .line 31
    invoke-interface {v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;->getLocaleProvider()Lio/appmetrica/analytics/coreapi/internal/system/LocaleProvider;

    move-result-object p1

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/system/LocaleProvider;->getLocales()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->setLocale(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;->load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p1

    return-object p1
.end method
