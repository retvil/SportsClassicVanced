.class public final Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;
.super Ljava/lang/Object;
.source "InstallSourceProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallSourceProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallSourceProvider.kt\ncom/sportsvanceds/core/referrer/InstallSourceProvider\n+ 2 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n+ 3 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n1#1,94:1\n51#2,6:95\n8#3:101\n*S KotlinDebug\n*F\n+ 1 InstallSourceProvider.kt\ncom/sportsvanceds/core/referrer/InstallSourceProvider\n*L\n33#1:95,6\n33#1:101\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$Companion;


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final api:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final context:Landroid/content/Context;

.field private final firstFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final installSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "firstFetchTime"

    const-string v3, "getFirstFetchTime()J"

    const-class v4, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 32
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastFetchTime"

    const-string v3, "getLastFetchTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "installSource"

    const-string v3, "getInstallSource()Lcom/sportsvanced/modules/core/api/model/InstallSource;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->Companion:Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPrefs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->androidId:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->api:Ldagger/Lazy;

    .line 29
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->prefs:Landroid/content/SharedPreferences;

    const-string p2, "prefs"

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "install_source_first_fetch_time"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->firstFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "install_source_last_fetch_time"

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->lastFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "install_source_data"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    new-instance v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$special$$inlined$customNullable$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$special$$inlined$customNullable$default$1;-><init>()V

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->customNullable(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->installSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getAndroidId$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->androidId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Ldagger/Lazy;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->api:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getAppMetricaDeviceId(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFirstFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;)J
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getFirstFetchTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getGaid(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getGaid(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setFirstFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;J)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->setFirstFetchTime(J)V

    return-void
.end method

.method public static final synthetic access$setInstallSource(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lcom/sportsvanced/modules/core/api/model/InstallSource;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->setInstallSource(Lcom/sportsvanced/modules/core/api/model/InstallSource;)V

    return-void
.end method

.method public static final synthetic access$setLastFetchTime(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;J)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->setLastFetchTime(J)V

    return-void
.end method

.method private final fetchInstallSource()V
    .locals 6

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$fetchInstallSource$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;->label:I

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

    .line 76
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 77
    sget-object p1, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/AppMetricaUtils;

    iput v3, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getAppMetricaDeviceId$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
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

    .line 78
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    return-object p1
.end method

.method private final getFirstFetchTime()J
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->firstFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getGaid(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 82
    iget v2, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    .line 83
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 84
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$2$1;

    invoke-direct {v2, p0, v3}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$2$1;-><init>(Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider$getGaid$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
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

    .line 87
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p1

    :goto_3
    return-object v3
.end method

.method private final getLastFetchTime()J
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->lastFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final setFirstFetchTime(J)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->firstFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setInstallSource(Lcom/sportsvanced/modules/core/api/model/InstallSource;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->installSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastFetchTime(J)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->lastFetchTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getInstallSource()Lcom/sportsvanced/modules/core/api/model/InstallSource;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->installSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/InstallSource;

    return-object v0
.end method

.method public final sync()V
    .locals 4

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getInstallSource()Lcom/sportsvanced/modules/core/api/model/InstallSource;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getLastFetchTime()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->getFirstFetchTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;->fetchInstallSource()V

    return-void
.end method
