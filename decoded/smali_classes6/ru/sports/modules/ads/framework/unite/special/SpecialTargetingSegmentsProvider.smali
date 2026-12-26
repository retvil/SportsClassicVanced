.class public final Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;
.super Ljava/lang/Object;
.source "SpecialTargetingSegmentsProvider.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpecialTargetingSegmentsProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialTargetingSegmentsProvider.kt\nru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider\n+ 2 shared_preferences.kt\nru/sports/modules/core/util/extensions/Shared_preferencesKt\n+ 3 gson.kt\nru/sports/modules/core/util/extensions/GsonKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n36#2,6:65\n8#3:71\n1#4:72\n*S KotlinDebug\n*F\n+ 1 SpecialTargetingSegmentsProvider.kt\nru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider\n*L\n32#1:65,6\n32#1:71\n*E\n"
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
.field private final api:Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;

.field private final appContext:Landroid/content/Context;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private job:Lkotlinx/coroutines/Job;

.field private final segments$delegate:Lru/sports/modules/core/util/extensions/PreferenceProperty;

.field private final site:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "segments"

    const-string v3, "getSegments()Ljava/util/Map;"

    const-class v4, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->appContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    iput-object p4, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->api:Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;

    .line 29
    sget-object p1, Lru/sports/modules/core/l10n/CountryCode;->Companion:Lru/sports/modules/core/l10n/CountryCode$Companion;

    invoke-virtual {p3}, Lru/sports/modules/core/config/app/ApplicationConfig;->getApplicationType()Lru/sports/modules/core/config/app/ApplicationType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lru/sports/modules/core/l10n/CountryCode$Companion;->getByApplicationType(Lru/sports/modules/core/config/app/ApplicationType;)Lru/sports/modules/core/l10n/CountryCode;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/l10n/CountryCode;->getCodeName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->site:Ljava/lang/String;

    .line 31
    invoke-virtual {p5}, Lru/sports/modules/core/user/AppPreferences;->getAdapter()Lru/sports/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "special_targeting_segments"

    .line 32
    invoke-static {p1}, Lru/sports/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    .line 8
    new-instance v1, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$special$$inlined$custom$default$1;

    invoke-direct {v1}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$special$$inlined$custom$default$1;-><init>()V

    .line 41
    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/util/extensions/Shared_preferencesKt;->custom(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lru/sports/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    .line 32
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->segments$delegate:Lru/sports/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;)Landroid/content/Context;
    .locals 0

    .line 20
    iget-object p0, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getGaid-IoAF18A(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->getGaid-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSegments-gIAlu-s(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->getSegments-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSegments(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Ljava/util/Map;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->setSegments(Ljava/util/Map;)V

    return-void
.end method

.method private final getGaid-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;

    iget v1, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;-><init>(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 44
    iget v2, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;->label:I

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

    .line 46
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$2$gaid$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$2$gaid$1;-><init>(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getGaid$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    .line 46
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

    .line 51
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    :goto_3
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final getSegments()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->segments$delegate:Lru/sports/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lru/sports/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getSegments-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;

    iget v1, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;

    invoke-direct {v0, p0, p2}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;-><init>(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    iget-object p2, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->api:Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;

    iget-object v2, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->site:Ljava/lang/String;

    iput v3, v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$getSegments$1;->label:I

    invoke-interface {p2, v2, p1, v0}, Lru/sports/modules/ads/framework/unite/special/segments/SpecialTargetingSegmentsApi;->getSegments(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 54
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 57
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 58
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    :goto_3
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final setSegments(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->segments$delegate:Lru/sports/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lru/sports/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final fetch()V
    .locals 9

    .line 37
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    :cond_0
    iget-object v3, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lru/sports/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$fetch$1;

    invoke-direct {v6, p0, v1}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider$fetch$1;-><init>(Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;->getSegments()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
