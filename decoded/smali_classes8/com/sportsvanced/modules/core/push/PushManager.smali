.class public final Lcom/sportsvanced/modules/core/push/PushManager;
.super Ljava/lang/Object;
.source "PushManager.kt"


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;

.field private final firebaseMessaging$delegate:Lkotlin/Lazy;

.field private final languageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

.field private final personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

.field private final preferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

.field private final registerPushToken:Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

.field private registrationJob:Lkotlinx/coroutines/Job;

.field private settingsJob:Lkotlinx/coroutines/Job;

.field private subscriptionsJob:Lkotlinx/coroutines/Job;

.field private final updatePushSettings:Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;

.field private final updatePushSubscriptions:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerPushToken"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatePushSettings"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatePushSubscriptions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalDigestManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageManager"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/PushManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/PushManager;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/PushManager;->preferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/PushManager;->registerPushToken:Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    .line 49
    iput-object p6, p0, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings:Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;

    .line 50
    iput-object p7, p0, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSubscriptions:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    .line 53
    iput-object p10, p0, Lcom/sportsvanced/modules/core/push/PushManager;->personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    .line 54
    iput-object p11, p0, Lcom/sportsvanced/modules/core/push/PushManager;->languageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager;->firebaseMessaging$delegate:Lkotlin/Lazy;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    const/4 p3, 0x0

    .line 79
    invoke-virtual {p9}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    aput-object p4, p1, p3

    const/4 p3, 0x1

    invoke-virtual {p8}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    aput-object p4, p1, p3

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-wide/16 p3, 0x1388

    .line 80
    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 81
    new-instance p3, Lcom/sportsvanced/modules/core/push/PushManager$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/modules/core/push/PushManager$1;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 82
    new-instance p3, Lcom/sportsvanced/modules/core/push/PushManager$2;

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/core/push/PushManager$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 83
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 85
    invoke-virtual {p11}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguageChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 86
    new-instance p3, Lcom/sportsvanced/modules/core/push/PushManager$3;

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/modules/core/push/PushManager$3;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 87
    new-instance p3, Lcom/sportsvanced/modules/core/push/PushManager$4;

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/core/push/PushManager$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 88
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/push/PushManager;)Landroid/content/Context;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFirebaseMessaging(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/PushManager;->getFirebaseMessaging()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPersonalDigestManager$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    return-object p0
.end method

.method public static final synthetic access$getRegisterPushToken$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->registerPushToken:Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;

    return-object p0
.end method

.method public static final synthetic access$getUpdatePushSettings$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings:Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;

    return-object p0
.end method

.method public static final synthetic access$getUpdatePushSubscriptions$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSubscriptions:Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    return-object p0
.end method

.method private final getFirebaseMessaging()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->firebaseMessaging$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    return-object v0
.end method

.method private final isRegistrationNeeded()Z
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->preferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getVersionCode()I

    move-result v0

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_2

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->preferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :cond_2
    :goto_1
    return v3
.end method

.method private final launchRetryableJob(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .line 153
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 155
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;

    invoke-direct {v0, p1, p0, v1}, Lcom/sportsvanced/modules/core/push/PushManager$launchRetryableJob$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/sportsvanced/modules/core/push/PushManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method static synthetic launchRetryableJob$default(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 149
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/push/PushManager;->launchRetryableJob(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final init()V
    .locals 3

    .line 92
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 96
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "Google Play Services are unavailable, will repeat attempt of registration on next app launch."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 100
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/PushManager;->isRegistrationNeeded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushManager;->registerAndUpdateSettings()V

    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    :goto_1
    return-void
.end method

.method public final registerAndUpdateSettings()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->registrationJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 112
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$1;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$1;

    new-instance v2, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/core/push/PushManager$registerAndUpdateSettings$2;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushManager;->launchRetryableJob(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->registrationJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updatePushSettings(Z)V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->settingsJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 126
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushManager$updatePushSettings$1;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushManager$updatePushSettings$1;

    new-instance v2, Lcom/sportsvanced/modules/core/push/PushManager$updatePushSettings$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/sportsvanced/modules/core/push/PushManager$updatePushSettings$2;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;ZLkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v2}, Lcom/sportsvanced/modules/core/push/PushManager;->launchRetryableJob(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager;->settingsJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updatePushSubscriptions()V
    .locals 3

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->subscriptionsJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 144
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushManager$updatePushSubscriptions$1;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/core/push/PushManager$updatePushSubscriptions$1;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v0, v1, v2}, Lcom/sportsvanced/modules/core/push/PushManager;->launchRetryableJob$default(Lcom/sportsvanced/modules/core/push/PushManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/push/PushManager;->subscriptionsJob:Lkotlinx/coroutines/Job;

    return-void
.end method
