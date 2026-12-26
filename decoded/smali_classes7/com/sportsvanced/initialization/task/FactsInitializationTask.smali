.class public final Lcom/sportsvanced/initialization/task/FactsInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "FactsInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/initialization/task/FactsInitializationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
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

.field public static final Companion:Lcom/sportsvanced/initialization/task/FactsInitializationTask$Companion;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private final factApi:Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;

.field private final factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

.field private final lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 28
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCacheTime"

    const-string v3, "getLastCacheTime()J"

    const-class v4, Lcom/sportsvanced/initialization/task/FactsInitializationTask;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/initialization/task/FactsInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/initialization/task/FactsInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->Companion:Lcom/sportsvanced/initialization/task/FactsInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;Lcom/sportsvanced/modules/match/legacy/db/FactManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->factApi:Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    .line 28
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key_facts_last_cache_time"

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 57
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object p3, p1, p2

    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getFactApi$p(Lcom/sportsvanced/initialization/task/FactsInitializationTask;)Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->factApi:Lcom/sportsvanced/modules/match/legacy/api/services/FactApi;

    return-object p0
.end method

.method public static final synthetic access$getFactManager$p(Lcom/sportsvanced/initialization/task/FactsInitializationTask;)Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-object p0
.end method

.method public static final synthetic access$now(Lcom/sportsvanced/initialization/task/FactsInitializationTask;)J
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$setLastCacheTime(Lcom/sportsvanced/initialization/task/FactsInitializationTask;J)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->setLastCacheTime(J)V

    return-void
.end method

.method private final getLastCacheTime()J
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final now()J
    .locals 2

    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final setLastCacheTime(J)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->now()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->getLastCacheTime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-lez p1, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/initialization/task/FactsInitializationTask$execute$2;

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/initialization/task/FactsInitializationTask$execute$2;-><init>(Lcom/sportsvanced/initialization/task/FactsInitializationTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/FactsInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
