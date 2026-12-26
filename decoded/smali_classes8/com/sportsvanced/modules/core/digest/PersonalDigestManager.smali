.class public final Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
.super Ljava/lang/Object;
.source "PersonalDigestManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$Companion;
    }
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

.field public static final Companion:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$Companion;


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final api:Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

.field private final appScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private job:Lkotlinx/coroutines/Job;

.field private final personalDigestRemoteConfig:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;

.field private final pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

.field private final state$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "state"

    const-string v3, "getState()I"

    const-class v4, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->Companion:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "personalDigestRemoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->personalDigestRemoteConfig:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->api:Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    .line 27
    iput-object p6, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    iput-object p7, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->androidId:Ljava/lang/String;

    .line 30
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p1, "getPreferences(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "personal_digest_subscription_state"

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x4

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->state$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getAndroidId$p(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->api:Lcom/sportsvanced/modules/core/digest/PersonalDigestSubscribeApi;

    return-object p0
.end method

.method public static final synthetic access$setState(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->setState(I)V

    return-void
.end method

.method private final getState()I
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->state$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final isSubscribed()Ljava/lang/Boolean;
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0
.end method

.method private final setState(I)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->state$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final shouldReceivePersonalDigest()Z
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->personalDigestRemoteConfig:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->get(Lcom/sportsvanced/modules/core/push/PushEventType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final toggle(Z)V
    .locals 8

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    return-void

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager$toggle$1;-><init>(Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->job:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final sync()V
    .locals 3

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->shouldReceivePersonalDigest()Z

    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->isSubscribed()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 47
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;->toggle(Z)V

    :cond_0
    return-void
.end method
