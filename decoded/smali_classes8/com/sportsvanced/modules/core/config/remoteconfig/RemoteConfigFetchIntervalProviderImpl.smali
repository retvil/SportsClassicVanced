.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;
.super Ljava/lang/Object;
.source "RemoteConfigFetchIntervalProviderImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$FetchIntervalProvider;


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final configStale$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final fetchIntervalRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 17
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "configStale"

    const-string v3, "getConfigStale()Z"

    const-class v4, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchIntervalRemoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->fetchIntervalRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;

    .line 17
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remote_config_stale"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->configStale$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getConfigStale()Z
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->configStale$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setConfigStale(Z)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->configStale$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getFetchIntervalSeconds()J
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->getConfigStale()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->fetchIntervalRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->getFetchIntervalHours()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public notifyFetched()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->setConfigStale(Z)V

    return-void
.end method

.method public notifyStale()V
    .locals 1

    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfigFetchIntervalProviderImpl;->setConfigStale(Z)V

    return-void
.end method
