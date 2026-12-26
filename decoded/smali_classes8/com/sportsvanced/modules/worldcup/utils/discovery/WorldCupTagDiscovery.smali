.class public final Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;
.super Ljava/lang/Object;
.source "WorldCupTagDiscovery.kt"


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
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final countriesCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final fabCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final favTagsManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fabCompleted"

    const-string v3, "getFabCompleted()Z"

    const-class v4, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "countriesCompleted"

    const-string v3, "getCountriesCompleted()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->favTagsManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const-string p2, "world_cup_22"

    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->prefs:Landroid/content/SharedPreferences;

    const-string p2, "prefs"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fab_completed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->fabCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "countries_completed"

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->countriesCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getCountriesCompleted()Z
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->countriesCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFabCompleted()Z
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->fabCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setCountriesCompleted(Z)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->countriesCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFabCompleted(Z)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->fabCompleted$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final isNeedToShowForCountries()Z
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->getCountriesCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isDiscoveryEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNeedToShowForFab()Z
    .locals 3

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->getFabCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->remoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isDiscoveryEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->favTagsManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    const-wide/32 v1, 0x62ddf5

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavoriteBlocking(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyCountriesCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->setCountriesCompleted(Z)V

    return-void
.end method

.method public final notifyFabCompleted()V
    .locals 1

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->setFabCompleted(Z)V

    return-void
.end method
