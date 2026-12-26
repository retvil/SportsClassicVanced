.class public final Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;
.super Ljava/lang/Object;
.source "ManualUpdateRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;,
        Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;,
        Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateRepository.kt\ncom/sportsvanceds/core/manualupdate/data/repositories/ManualUpdateRepository\n+ 2 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n+ 3 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n51#2,6:125\n8#3:131\n288#4,2:132\n1#5:134\n*S KotlinDebug\n*F\n+ 1 ManualUpdateRepository.kt\ncom/sportsvanceds/core/manualupdate/data/repositories/ManualUpdateRepository\n*L\n21#1:125,6\n21#1:131\n32#1:132,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final cacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final cachedInfo$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastRequestTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "cachedInfo"

    const-string v3, "getCachedInfo()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;"

    const-class v4, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "cacheTime"

    const-string v3, "getCacheTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastRequestSession"

    const-string v3, "getLastRequestSession()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastRequestTime"

    const-string v3, "getLastRequestTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->Companion:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->api:Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 21
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "manual_update_info"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    new-instance v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$special$$inlined$customNullable$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$special$$inlined$customNullable$default$1;-><init>()V

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->customNullable(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cachedInfo$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 24
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manual_update_info_cache_time"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 26
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manual_update_last_request_session"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 27
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manual_update_last_request_time"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final calculatePriority(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    .locals 5

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getLastVersion()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getVersionCode()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MIN:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    return-object p1

    .line 77
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9\\.]*[0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getPriority()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;

    move-result-object p1

    .line 84
    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->Companion:Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->getNormal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;->access$compareVersions(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->getLow()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;->access$compareVersions(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->NORMAL:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->getMin()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;->access$compareVersions(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_4

    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    goto :goto_0

    .line 87
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MIN:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 90
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 91
    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    :goto_0
    return-object p1

    .line 79
    :cond_5
    :goto_1
    sget-object p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->LOW:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    return-object p1
.end method

.method private final getCacheTime()J
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getCachedInfo()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cachedInfo$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;

    return-object v0
.end method

.method private final isUpdateDataCorrect(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)Z
    .locals 0

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final mapUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
    .locals 10

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getLastVersion()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;

    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getLastVersion()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getContent()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;

    move-result-object v1

    .line 60
    new-instance v9, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    .line 61
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getVersionCode()I

    move-result v3

    .line 62
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getVersionNumber()Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->calculatePriority(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object v5

    .line 64
    new-instance v6, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 67
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;->getNotes()Ljava/util/List;

    move-result-object v1

    .line 64
    invoke-direct {v6, v2, v7, v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getLink()Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getUseSystemDownloader()Z

    move-result v8

    move-object v2, v9

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;-><init>(ILjava/lang/String;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;Ljava/lang/String;Z)V

    return-object v9
.end method

.method private final needToReload(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;)Z
    .locals 7

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getCacheTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private final setCacheTime(J)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setCachedInfo(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->cachedInfo$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLastRequestSession()I
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getLastRequestTime()J
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getManualUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;-><init>(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->needToReload(Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$CachePolicy;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->api:Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository$getManualUpdateInfo$1;->label:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/manualupdate/data/api/ManualUpdateApi;->getAppsUpdateInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 29
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;

    .line 33
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;->getLastVersion()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->getVersionCode()I

    move-result v1

    iget-object v2, p1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result v2

    if-le v1, v2, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_6
    move-object v0, v3

    .line 36
    :goto_3
    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;

    .line 37
    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->setCachedInfo(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)V

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->setCacheTime(J)V

    goto :goto_4

    .line 41
    :cond_7
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->getCachedInfo()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;

    move-result-object v0

    move-object p1, p0

    :goto_4
    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->mapUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->isUpdateDataCorrect(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v3, p2

    :cond_8
    return-object v3
.end method

.method public final setLastRequestSession(I)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastRequestTime(J)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->lastRequestTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/data/repositories/ManualUpdateRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
