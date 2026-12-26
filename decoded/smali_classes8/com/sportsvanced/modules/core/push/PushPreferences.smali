.class public final Lcom/sportsvanced/modules/core/push/PushPreferences;
.super Ljava/lang/Object;
.source "PushPreferences.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/PushPreferences$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushPreferences.kt\ncom/sportsvanceds/core/push/PushPreferences\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,153:1\n9226#2,2:154\n9376#2,4:156\n*S KotlinDebug\n*F\n+ 1 PushPreferences.kt\ncom/sportsvanceds/core/push/PushPreferences\n*L\n98#1:154,2\n98#1:156,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/push/PushPreferences$Companion;


# instance fields
.field private final adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private final fantasyEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final isLegacyTokenUnsubscribed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final matchPushesEnabledPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final pushToken$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final pushesEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final versionCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pushToken"

    const-string v3, "getPushToken()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/push/PushPreferences;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "pushesEnabled"

    const-string v3, "getPushesEnabled()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "matchPushesEnabledPref"

    const-string v3, "getMatchPushesEnabledPref()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fantasyEnabled"

    const-string v3, "getFantasyEnabled()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isLegacyTokenUnsubscribed"

    const-string v3, "isLegacyTokenUnsubscribed()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "versionCode"

    const-string v3, "getVersionCode()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/push/PushPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushPreferences;->Companion:Lcom/sportsvanced/modules/core/push/PushPreferences$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    const-string p2, "push_preferences"

    .line 21
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string p2, "newInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p2, "getPreferences(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "registration_id"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushToken$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "push_is_enabled"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushesEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "match_pushes_enabled"

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->matchPushesEnabledPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fantasy_enabled"

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->fantasyEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LEGACY_TOKEN_UNSUBSCRIBED"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->isLegacyTokenUnsubscribed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "version_code"

    const/4 v3, -0x1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->versionCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getMatchPushesEnabledPref()Z
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->matchPushesEnabledPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setIfNotSet(Ljava/lang/String;Z)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->notSet(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final setMatchPushesEnabledPref(Z)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->matchPushesEnabledPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z
    .locals 2

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/PushEventType;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getEffectivePushEventSettings()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/push/PushEventType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 98
    invoke-static {}, Lcom/sportsvanced/modules/core/push/PushEventType;->values()[Lcom/sportsvanced/modules/core/push/PushEventType;

    move-result-object v0

    .line 9226
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9376
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 100
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/push/PushEventType;->isMatchEvent()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getMatchPushesEnabled()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 101
    :cond_0
    invoke-virtual {p0, v5}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    .line 99
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 9377
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getMatchPushesEnabled()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getMatchPushesEnabledPref()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getPushToken()Ljava/lang/String;
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushToken$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPushesEnabled()Z
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushesEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getVersionCode()I
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->versionCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final initDefaults()V
    .locals 3

    const-string v0, "push_is_enabled"

    const/4 v1, 0x1

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_pushes_enabled"

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "fantasy_enabled"

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "breaking_news"

    .line 47
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "comment_reply_enabled"

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "fav_sections"

    const/4 v2, 0x0

    .line 49
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "fav_tags"

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "before_match_start"

    .line 53
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_team_player"

    .line 54
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_yellow_card"

    .line 55
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_red_card"

    .line 56
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_break"

    .line 57
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_start"

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_goal"

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_end"

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "match_video"

    .line 61
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_before_match_start"

    .line 64
    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_period_start"

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_match_start"

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_match_end"

    .line 67
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_match_break"

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    const-string v0, "hockey_match_goal"

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setIfNotSet(Ljava/lang/String;Z)V

    return-void
.end method

.method public final isLegacyTokenUnsubscribed()Z
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->isLegacyTokenUnsubscribed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/push/PushEventType;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setFantasyEnabled(Z)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->fantasyEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLegacyTokenUnsubscribed(Z)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->isLegacyTokenUnsubscribed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMatchPushSettings(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    .line 73
    :goto_1
    invoke-virtual {p0, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setMatchPushesEnabled(Z)V

    .line 76
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 77
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v1

    :goto_5
    invoke-virtual {p0, v2, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 78
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    move v3, v0

    goto :goto_7

    :cond_7
    :goto_6
    move v3, v1

    :goto_7
    invoke-virtual {p0, v2, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 80
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 81
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 82
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->YELLOW_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 83
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->RED_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 84
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->VIDEO:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 85
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->TEAM_PLAYER:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, v2, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 88
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_9

    if-eqz p2, :cond_8

    goto :goto_8

    :cond_8
    move v3, v0

    goto :goto_9

    :cond_9
    :goto_8
    move v3, v1

    :goto_9
    invoke-virtual {p0, v2, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 89
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_b

    if-eqz p2, :cond_a

    goto :goto_a

    :cond_a
    move v3, v0

    goto :goto_b

    :cond_b
    :goto_a
    move v3, v1

    :goto_b
    invoke-virtual {p0, v2, v3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 90
    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez p1, :cond_c

    if-eqz p2, :cond_d

    :cond_c
    move v0, v1

    :cond_d
    invoke-virtual {p0, v2, v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 92
    sget-object p1, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 93
    sget-object p1, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_PERIOD_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 94
    sget-object p1, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    return-void
.end method

.method public final setMatchPushesEnabled(Z)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setMatchPushesEnabledPref(Z)V

    return-void
.end method

.method public final setPushToken(Ljava/lang/String;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushToken$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPushesEnabled(Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->pushesEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVersionCode(I)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushPreferences;->versionCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushPreferences;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
