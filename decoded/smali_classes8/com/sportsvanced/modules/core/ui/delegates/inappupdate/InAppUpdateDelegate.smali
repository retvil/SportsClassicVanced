.class public final Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;
.super Ljava/lang/Object;
.source "InAppUpdateDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInAppUpdateDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppUpdateDelegate.kt\ncom/sportsvanceds/core/ui/delegates/inappupdate/InAppUpdateDelegate\n+ 2 com.google.android.play:app-update-ktx@@2.1.0\ncom/google/android/play/core/ktx/AppUpdateManagerKtxKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n2#2:194\n766#3:195\n857#3,2:196\n1#4:198\n*S KotlinDebug\n*F\n+ 1 InAppUpdateDelegate.kt\ncom/sportsvanceds/core/ui/delegates/inappupdate/InAppUpdateDelegate\n*L\n113#1:194\n143#1:195\n143#1:196,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private flexibleUpdatesDelayed:Z

.field private final installStateChanges:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/google/android/play/core/install/InstallState;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->context:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 40
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;

    .line 41
    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 43
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object p1

    const-string p3, "create(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 49
    new-instance p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 53
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->installStateChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$getAppUpdateInfo(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getAppUpdateInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppUpdateManager$p(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;)Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;)Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-object p0
.end method

.method private final areFlexibleUpdatesDisabled(I)Z
    .locals 6

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFlexibleUpdateDenyVersion()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 159
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFlexibleUpdateDenyCount()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    return v1

    .line 161
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFlexibleUpdateDenyTimestamp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2255100

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    return v1

    .line 163
    :cond_2
    new-instance p1, Ljava/util/Date;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFlexibleUpdateDenyTimestamp()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 164
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 165
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->isSameDay(Ljava/util/Date;Ljava/util/Date;)Z

    move-result p1

    return p1
.end method

.method private final getAppUpdateInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/play/core/appupdate/AppUpdateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 177
    iget v2, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v2, "getAppUpdateInfo(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getAppUpdateInfo$1;->label:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/extensions/PlayServicesKt;->awaitResult(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 179
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 180
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 181
    :cond_4
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method private final getUpdatePriority(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)I
    .locals 7

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->getUpdates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;

    .line 143
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->getVersion()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionCode()I

    move-result v6

    if-le v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->getVersion()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->availableVersionCode()I

    move-result v5

    if-gt v4, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 144
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->getPriority()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    return v3
.end method

.method private final getUpdateType(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final isSameDay(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 1

    .line 169
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 171
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 172
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 174
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    return p1
.end method

.method private final mapAppUpdateInfo(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
    .locals 3

    .line 95
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 131
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    goto/16 :goto_1

    .line 106
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getUpdatePriority(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)I

    move-result v0

    .line 107
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getUpdateType(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    .line 109
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 111
    new-instance v1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;-><init>(Lcom/google/android/play/core/appupdate/AppUpdateManager;Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V

    goto :goto_0

    .line 2
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    .line 114
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->areFlexibleUpdatesDelayed()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 115
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    goto :goto_1

    .line 117
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Downloaded;

    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->areFlexibleUpdatesDelayed()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 122
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    goto :goto_1

    .line 124
    :cond_5
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;

    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$InProgress;-><init>(I)V

    move-object p1, v0

    goto :goto_1

    .line 97
    :cond_6
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getUpdatePriority(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)I

    move-result v0

    .line 98
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getUpdateType(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->shouldRequestUpdate(ILcom/google/android/play/core/appupdate/AppUpdateInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 100
    new-instance v1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;-><init>(Lcom/google/android/play/core/appupdate/AppUpdateManager;Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    .line 102
    :cond_7
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    goto :goto_1

    .line 130
    :cond_8
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    :goto_1
    return-object p1
.end method

.method private final shouldRequestUpdate(ILcom/google/android/play/core/appupdate/AppUpdateInfo;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    .line 137
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->availableVersionCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->areFlexibleUpdatesDisabled(I)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final areFlexibleUpdatesDelayed()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->flexibleUpdatesDelayed:Z

    return v0
.end method

.method public final completeUpdate()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->completeUpdate()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final delayFlexibleUpdate()V
    .locals 1

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->flexibleUpdatesDelayed:Z

    return-void
.end method

.method public final denyFlexibleUpdate()V
    .locals 6

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$denyFlexibleUpdate$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$denyFlexibleUpdate$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getInstallStateChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/google/android/play/core/install/InstallState;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->installStateChanges:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getUpdateState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    iput-object p0, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$getUpdateState$1;->label:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->getAppUpdateInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 59
    :cond_4
    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->mapAppUpdateInfo(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 63
    :catch_0
    sget-object p1, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;->INSTANCE:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$NotAvailable;

    :goto_2
    return-object p1

    :catch_1
    move-exception p1

    .line 61
    throw p1
.end method
