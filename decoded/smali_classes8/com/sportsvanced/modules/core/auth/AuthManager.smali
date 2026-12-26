.class public final Lcom/sportsvanced/modules/core/auth/AuthManager;
.super Ljava/lang/Object;
.source "AuthManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/AuthManager$Companion;,
        Lcom/sportsvanced/modules/core/auth/AuthManager$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthManager.kt\ncom/sportsvanceds/core/auth/AuthManager\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,311:1\n17#2:312\n19#2:316\n49#2:317\n51#2:321\n46#3:313\n51#3:315\n46#3:318\n51#3:320\n105#4:314\n105#4:319\n39#5,12:322\n39#5,12:334\n39#5,12:346\n39#5,12:358\n39#5,12:370\n*S KotlinDebug\n*F\n+ 1 AuthManager.kt\ncom/sportsvanceds/core/auth/AuthManager\n*L\n60#1:312\n60#1:316\n61#1:317\n61#1:321\n60#1:313\n60#1:315\n61#1:318\n61#1:320\n60#1:314\n61#1:319\n94#1:322,12\n113#1:334,12\n130#1:346,12\n149#1:358,12\n176#1:370,12\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/auth/AuthManager$Companion;

.field private static final VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field private final _stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authTypeCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final authTypeSelections:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            ">;"
        }
    .end annotation
.end field

.field private final avatar$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

.field private final cookieManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Ljava/net/CookieManager;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private final id$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final login$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final name$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final sid$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final stateChanges:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method public static synthetic $r8$lambda$CxKjxFpieZJgkyzPnx6Gu8AHAMc(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync$lambda$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 68
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "authTypeCode"

    const-string v3, "getAuthTypeCode()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 69
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "id"

    const-string v3, "getId()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 70
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "login"

    const-string v3, "getLogin()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 71
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "name"

    const-string v6, "getName()Ljava/lang/String;"

    invoke-direct {v1, v4, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 72
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "avatar"

    const-string v6, "getAvatar()Ljava/lang/String;"

    invoke-direct {v1, v4, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 80
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "sid"

    const-string v6, "getSid()Ljava/lang/String;"

    invoke-direct {v1, v4, v3, v6, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->Companion:Lcom/sportsvanced/modules/core/auth/AuthManager$Companion;

    const-string v0, "^[A-Z0-9._%+-]+@[A-Z0-9.-]+\\.[A-Z]{2,6}$"

    .line 307
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;Lcom/sportsvanced/modules/core/cache/ICleanUpManager;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ldagger/Lazy<",
            "Ljava/net/CookieManager;",
            ">;",
            "Lcom/sportsvanced/modules/core/cache/ICleanUpManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cookieManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanUpManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->ctx:Landroid/content/Context;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->cookieManager:Ldagger/Lazy;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

    .line 49
    iput-object p5, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->analytics:Ldagger/Lazy;

    .line 50
    iput-object p6, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 51
    iput-object p7, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    const-string p2, "auth"

    .line 53
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    .line 57
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    .line 55
    invoke-static {p3, p4, p2, p4, p5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p6

    iput-object p6, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 105
    new-instance p7, Lcom/sportsvanced/modules/core/auth/AuthManager$special$$inlined$filter$1;

    invoke-direct {p7, p6}, Lcom/sportsvanced/modules/core/auth/AuthManager$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance p6, Lcom/sportsvanced/modules/core/auth/AuthManager$special$$inlined$map$1;

    invoke-direct {p6, p7}, Lcom/sportsvanced/modules/core/auth/AuthManager$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 61
    iput-object p6, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->stateChanges:Lkotlinx/coroutines/flow/Flow;

    .line 63
    invoke-static {p3, p4, p2, p4, p5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->authTypeSelections:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v7, "prefs"

    .line 68
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "auth_login_type"

    const-string p4, ""

    const/4 p5, 0x0

    const/4 p6, 0x4

    const/4 p7, 0x0

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->authTypeCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 69
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->id$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 70
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "user_login"

    const-string p4, ""

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->login$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 71
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "auth_user_name"

    const-string p4, ""

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->name$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 72
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "user_avatar"

    const-string p4, ""

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->avatar$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 80
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "auth_sid"

    const-string p4, ""

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->sid$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/core/auth/AuthManager;)Ldagger/Lazy;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->analytics:Ldagger/Lazy;

    return-object p0
.end method

.method private final cleanPersonalData()V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->cleanUpManager:Lcom/sportsvanced/modules/core/cache/ICleanUpManager;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/cache/ICleanUpManager;->cleanUpOnLogout()V

    return-void
.end method

.method public static synthetic continueAfterLogin$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 231
    new-instance p4, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$2;

    invoke-direct {p4, v0}, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$2;-><init>(Lkotlin/coroutines/Continuation;)V

    :cond_2
    move-object v5, p4

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    .line 227
    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->continueAfterLogin(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final logOutSync$lambda$5(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 201
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Z

    move-result p0

    return p0
.end method

.method private final waitForNextState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final waitForNextStateWithTracking(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->analytics:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->StartLoginFlow(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 274
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->authTypeSelections:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$2;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 276
    new-instance v1, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$3;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 277
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 273
    new-instance v3, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$waitForNextStateWithTracking$4;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 283
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final continueAfterLogin(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/AuthOrigin;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;

    iget v3, v2, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 227
    iget v2, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v2, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    iget-object v1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 235
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 236
    iput v15, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    .line 237
    :cond_7
    :goto_1
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    if-eqz p3, :cond_9

    .line 240
    iget-object v1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v17, Lcom/sportsvanced/modules/core/R$string;->error_not_authorized:I

    new-array v2, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 241
    iget-object v1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->analytics:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    const/4 v3, 0x0

    invoke-static {v2, v14, v15, v3}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthPopup$default(Lcom/sportsvanced/modules/core/analytics/AuthEvents;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 243
    :cond_9
    invoke-virtual {v0, v14}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    .line 244
    sget-object v16, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    .line 245
    iget-object v1, v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->ctx:Landroid/content/Context;

    .line 247
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->SettingsProfile()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x18

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    move/from16 v22, p3

    .line 244
    invoke-static/range {v16 .. v24}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent$default(Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    .line 250
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 251
    iget-object v2, v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->ctx:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->getAuthFlowValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    if-nez v7, :cond_a

    goto :goto_3

    .line 257
    :cond_a
    iput-object v8, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    iput v12, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    invoke-direct {v0, v1, v7, v9}, Lcom/sportsvanced/modules/core/auth/AuthManager;->waitForNextStateWithTracking(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    return-object v10

    :cond_b
    move-object v2, v8

    .line 227
    :goto_2
    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    goto :goto_5

    .line 255
    :cond_c
    :goto_3
    iput-object v8, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    iput v13, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    invoke-direct {v0, v9}, Lcom/sportsvanced/modules/core/auth/AuthManager;->waitForNextState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    return-object v10

    :cond_d
    move-object v2, v8

    :goto_4
    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    :goto_5
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    .line 260
    sget-object v3, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    if-ne v2, v3, :cond_e

    iput-object v2, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->L$0:Ljava/lang/Object;

    iput v11, v9, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    return-object v10

    .line 261
    :cond_e
    :goto_6
    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    if-ne v2, v1, :cond_f

    move v14, v15

    :cond_f
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final getAuthTypeCode()Ljava/lang/String;
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->authTypeCode$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->avatar$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->id$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLogin()Ljava/lang/String;
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->login$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->name$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getStateChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->stateChanges:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUserEmail()Ljava/lang/String;
    .locals 3

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getAuthTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/api/params/AuthType;->findByCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    if-ne v0, v2, :cond_1

    return-object v1

    .line 189
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager;->VALID_EMAIL_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getLogin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getLogin()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result v2

    const-string v3, "need_verify_phone"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 76
    sget-object v2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->Companion:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final isNotAuthorized()Z
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isUserAuthorized()Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final logOutSync(Z)V
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->cookieManager:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/CookieManager;

    invoke-virtual {v0}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v0

    invoke-interface {v0}, Ljava/net/CookieStore;->removeAll()Z

    .line 148
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/auth/AuthManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auth_login_type"

    .line 150
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auth_sid"

    .line 151
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_id"

    .line 152
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_login"

    .line 153
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auth_user_name"

    .line 154
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_photo"

    .line 155
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "user_avatar"

    .line 156
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "need_verify_phone"

    .line 157
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->cleanPersonalData()V

    .line 160
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    :cond_0
    if-eqz p1, :cond_1

    .line 164
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_OUT:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final motivateToAuthorize(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Z
    .locals 11

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 209
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v10, Lcom/sportsvanced/modules/core/auth/AuthManager$motivateToAuthorize$1;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/auth/AuthManager$motivateToAuthorize$1;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return v0
.end method

.method public final notifyAuthCancelled()V
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGIN_CANCELLED:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final notifyAuthTypeSelected(Lcom/sportsvanced/modules/core/api/params/AuthType;)V
    .locals 1

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->authTypeSelections:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final notifyPhoneVerified()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 177
    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result v1

    const-string v2, "need_verify_phone"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final saveAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getId()J

    move-result-wide v1

    const-string v3, "user_id"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auth_login_type"

    .line 132
    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "auth_user_name"

    .line 133
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "user_login"

    .line 134
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getLogin()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "user_avatar"

    .line 135
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result p1

    const-string v1, "need_verify_phone"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-eq p1, p2, :cond_0

    .line 139
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p2, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final saveAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 95
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v1

    const-string v3, "user_id"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auth_login_type"

    .line 96
    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "auth_user_name"

    .line 97
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "user_login"

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getLogin()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "user_avatar"

    .line 99
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result p1

    const-string v1, "need_verify_phone"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-eq p1, p2, :cond_0

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p2, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final saveAuthInfo(Lcom/sportsvanced/modules/core/auth/LoginResult;)V
    .locals 5

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/LoginResult;->getData()Lcom/sportsvanced/modules/core/auth/LoginData;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "prefs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getId()J

    move-result-wide v2

    const-string v4, "user_id"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v2, "user_login"

    .line 115
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getLogin()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "auth_user_name"

    .line 116
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/LoginResult;->getType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    const-string v2, "auth_login_type"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "user_avatar"

    .line 118
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result p1

    const-string v2, "need_verify_phone"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/LoginData;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-eq p1, v0, :cond_0

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager;->_stateChanges:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
