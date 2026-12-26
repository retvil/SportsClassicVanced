.class public final Lcom/sportsvanced/modules/core/util/HostChangeFacade;
.super Ljava/lang/Object;
.source "HostChangeFacade.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHostChangeFacade.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostChangeFacade.kt\ncom/sportsvanceds/core/util/HostChangeFacade\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1#2:134\n1#2:145\n1603#3,9:135\n1855#3:144\n1856#3:146\n1612#3:147\n*S KotlinDebug\n*F\n+ 1 HostChangeFacade.kt\ncom/sportsvanceds/core/util/HostChangeFacade\n*L\n59#1:145\n59#1:135,9\n59#1:144\n59#1:146\n59#1:147\n*E\n"
.end annotation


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
.field private apiMirrorHost:Ljava/lang/String;

.field private apiMirrorTopPrivateDomain:Ljava/lang/String;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final cookieManager:Ljava/net/CookieManager;

.field private customMirrors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultApiHost:Ljava/lang/String;

.field private final defaultRecommenderHost:Ljava/lang/String;

.field private final hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

.field private final lastApiHost$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private recommenderMirrorHost:Ljava/lang/String;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastApiHost"

    const-string v3, "getLastApiHost()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cookieManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostChangeHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->cookieManager:Ljava/net/CookieManager;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    .line 24
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    .line 25
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiRecommenderUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultRecommenderHost:Ljava/lang/String;

    .line 27
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "last_api_host"

    .line 28
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->lastApiHost$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final copyCookiesFromLastHost()V
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getLastApiHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->cookieManager:Ljava/net/CookieManager;

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getLastApiHost()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static {v1, v3, v0}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookies(Ljava/net/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final copyCookiesToWebCookieManager()V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->cookieManager:Ljava/net/CookieManager;

    .line 83
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookiesToWebCookieManager(Ljava/net/CookieManager;Landroid/webkit/CookieManager;Ljava/lang/String;)V

    return-void
.end method

.method private final copyTribunaBYCookiesFromOldHost()V
    .locals 5

    .line 108
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribunaBY(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "tribuna_by_host_migrated"

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->cookieManager:Ljava/net/CookieManager;

    .line 114
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https://by.tribuna.com/"

    .line 111
    invoke-static {v0, v3, v1}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookies(Ljava/net/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final createHostsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 91
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDefaultDomain()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorTopPrivateDomain:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wss."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wss.sports.ru"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->recommenderMirrorHost:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 98
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultRecommenderHost:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->customMirrors:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 101
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object v0
.end method

.method private final getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHttpUrl(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getHttpUrl(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "https://"

    .line 127
    invoke-static {p1, v3, v1, v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 131
    :cond_1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    return-object p1
.end method

.method private final getLastApiHost()Ljava/lang/String;
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->lastApiHost$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final setLastApiHost(Ljava/lang/String;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->lastApiHost$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateMirrors()V
    .locals 6

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getDebugBaseUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_5

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->getApiMirror()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    .line 51
    :cond_5
    :goto_3
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHttpUrl(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_7

    .line 52
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    iput-object v4, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 53
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->topPrivateDomain()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorTopPrivateDomain:Ljava/lang/String;

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->getRecommenderMirror()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9

    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v3

    .line 56
    :goto_7
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultRecommenderHost:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v3

    :goto_8
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->recommenderMirrorHost:Ljava/lang/String;

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/MirrorsRemoteConfig;->getCustomMirrors()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 60
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_a
    move-object v2, v3

    goto :goto_b

    .line 61
    :cond_d
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_a

    .line 62
    :cond_e
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_c

    .line 1611
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 63
    :cond_f
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    .line 58
    :cond_10
    iput-object v3, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->customMirrors:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final sync()V
    .locals 3

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->copyTribunaBYCookiesFromOldHost()V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->updateMirrors()V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->cookieManager:Ljava/net/CookieManager;

    invoke-virtual {v0}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.api.internal.CopyFromMirrorCookieStoreProxy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;

    .line 41
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->setHosts(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->copyCookiesFromLastHost()V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->copyCookiesToWebCookieManager()V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->createHostsMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->setHostsMap(Ljava/util/Map;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->apiMirrorHost:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->defaultApiHost:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/HostChangeFacade;->setLastApiHost(Ljava/lang/String;)V

    return-void
.end method
