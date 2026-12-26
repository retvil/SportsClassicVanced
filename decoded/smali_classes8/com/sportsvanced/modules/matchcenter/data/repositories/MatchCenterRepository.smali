.class public final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;
.super Ljava/lang/Object;
.source "MatchCenterRepository.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$Companion;,
        Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,366:1\n1549#2:367\n1620#2,3:368\n766#2:371\n857#2,2:372\n1603#2,9:374\n1855#2:383\n1856#2:386\n1612#2:387\n288#2,2:388\n288#2,2:390\n1603#2,9:392\n1855#2:401\n1856#2:403\n1612#2:404\n1#3:384\n1#3:385\n1#3:402\n*S KotlinDebug\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository\n*L\n87#1:367\n87#1:368,3\n92#1:371\n92#1:372,2\n106#1:374,9\n106#1:383\n106#1:386\n106#1:387\n186#1:388,2\n215#1:390,2\n328#1:392,9\n328#1:401\n328#1:403\n328#1:404\n106#1:385\n328#1:402\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$Companion;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final coefsEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final context:Landroid/content/Context;

.field private final dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

.field private final defaultCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final languageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

.field private final lastCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

.field private final preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 55
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "defaultCategoryId"

    const-string v3, "getDefaultCategoryId()J"

    const-class v4, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 56
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCategoryId"

    const-string v3, "getLastCategoryId()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 57
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "coefsEnabled"

    const-string v3, "getCoefsEnabled()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->Companion:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apolloClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->context:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 48
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    .line 49
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 50
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 51
    iput-object p9, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->languageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    .line 53
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->prefs:Landroid/content/SharedPreferences;

    const-string p9, "prefs"

    .line 55
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "match_center_default_category_id"

    const-wide/16 p4, -0x1

    const/4 p6, 0x0

    const/4 p7, 0x4

    const/4 p8, 0x0

    move-object p2, p1

    invoke-static/range {p2 .. p8}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->defaultCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 56
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "match_center_last_category_id"

    move-object p2, p1

    invoke-static/range {p2 .. p8}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->lastCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 57
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "match_center_coefs_enabled"

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x4

    const/4 p7, 0x0

    move-object p2, p1

    invoke-static/range {p2 .. p7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->coefsEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "yyyy-MM-dd"

    .line 59
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public static final synthetic access$createEventTypesList(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Ljava/util/List;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createEventTypesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApolloClient$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/apollographql/apollo3/ApolloClient;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Landroid/content/Context;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    return-object p0
.end method

.method public static final synthetic access$getPlacementName(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getPlacementName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSingleTournamentDayState(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getSingleTournamentDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStandardDayState(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct/range {p0 .. p6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getStandardDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createBroadcast(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;>;)",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "TT;>;"
        }
    .end annotation

    .line 280
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 281
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 282
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    .line 283
    new-instance v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1;

    const/4 v6, 0x0

    move-object v0, v10

    move-object v1, v7

    move-object v2, p0

    move-object v3, v8

    move-object v4, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 310
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v7, v8, v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$createBroadcast$eventsFlow$2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 317
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    invoke-direct {v0, p1, v9}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)V

    return-object v0
.end method

.method private final createEventTypesList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;",
            ">;"
        }
    .end annotation

    .line 346
    sget-object v0, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->BEFORE_STARTED:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 347
    sget-object v1, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->BREAK_START:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 348
    sget-object v2, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->MATCH_ENDED:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 349
    sget-object v3, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->MATCH_STARTED:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 350
    sget-object v4, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->PENALTY_SHOOTOUT:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 351
    sget-object v5, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->PERIOD_SCORE:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 352
    sget-object v6, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->PERIOD_START:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 353
    sget-object v7, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->SCORE_CHANGE:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 354
    sget-object v8, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->DELETE_SCORE_CHANGE:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 355
    sget-object v9, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->RED_CARD:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 356
    sget-object v10, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->DELETE_RED_CARD:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 357
    sget-object v11, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->YELLOW_RED_CARD:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 358
    sget-object v12, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->DELETE_YELLOW_RED_CARD:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    filled-new-array/range {v0 .. v12}, [Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final createQueryFilter(Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;I)Lcom/sportsvanced/graphql/type/McInputFilter;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lj$/time/LocalDate;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/sportsvanced/graphql/type/McInputFilter;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 326
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    move-result-object v2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lj$/time/ZoneOffset;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 328
    :goto_0
    sget-object v4, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    if-eqz p1, :cond_2

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 1603
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1611
    check-cast v7, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 328
    invoke-direct {v0, v7}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->toKindOfSport(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/graphql/type/mcKindOfSport;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 1611
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v3

    .line 328
    :cond_3
    invoke-virtual {v4, v6}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v8

    .line 329
    sget-object v4, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    move-object/from16 v5, p3

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v13

    .line 330
    iget-object v5, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v9

    .line 331
    invoke-virtual {v4, v2}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v11

    if-lez v1, :cond_5

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v3}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v10

    .line 327
    new-instance v1, Lcom/sportsvanced/graphql/type/McInputFilter;

    .line 330
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1d0

    const/16 v18, 0x0

    move-object v7, v1

    .line 327
    invoke-direct/range {v7 .. v18}, Lcom/sportsvanced/graphql/type/McInputFilter;-><init>(Lcom/apollographql/apollo3/api/Optional;Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method static synthetic createQueryFilter$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;IILjava/lang/Object;)Lcom/sportsvanced/graphql/type/McInputFilter;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 323
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, -0x1

    .line 320
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createQueryFilter(Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;I)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object p0

    return-object p0
.end method

.method private final getCategoriesIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0xd0

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    .line 268
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 262
    :pswitch_1
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-wide/16 v1, 0xd1

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-wide/16 v1, 0xd2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic getCategoriesMatchCount$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 97
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object p2

    const-string p4, "now(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesMatchCount(Ljava/util/List;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCountry()Ljava/lang/String;
    .locals 2

    .line 63
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->languageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "RU"

    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "BR"

    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final getPlacementName()Ljava/lang/String;
    .locals 2

    .line 274
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SV_MATCH_DNYA"

    goto :goto_0

    :cond_0
    const-string v0, "MOBILE_MATCH_CENTER1"

    :goto_0
    return-object v0
.end method

.method private final getSingleTournamentDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/type/McInputFilter;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 169
    iget v3, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->Z$1:Z

    iget-boolean v7, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->Z$0:Z

    iget-object v8, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    iget-object v10, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move v10, v3

    move-object/from16 v3, v19

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    new-instance v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsRequired()Z

    move-result v13

    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchesWithPromo()I

    move-result v3

    if-lez v3, :cond_4

    move v14, v6

    goto :goto_1

    :cond_4
    move v14, v4

    :goto_1
    const/16 v16, 0x1

    .line 181
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCountry()Ljava/lang/String;

    move-result-object v17

    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getPlacementName()Ljava/lang/String;

    move-result-object v18

    move-object v11, v1

    move-object/from16 v12, p1

    move/from16 v15, p3

    .line 175
    invoke-direct/range {v11 .. v18}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;-><init>(Lcom/sportsvanced/graphql/type/McInputFilter;ZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v3, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v3, v1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v1

    iput-object v0, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p3

    iput-boolean v7, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->Z$0:Z

    move/from16 v8, p4

    iput-boolean v8, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->Z$1:Z

    iput v6, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->label:I

    invoke-virtual {v1, v9}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move v10, v8

    move-object v8, v3

    move-object v3, v0

    .line 169
    :goto_2
    check-cast v1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 185
    invoke-static {v1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;->getMatchCenterQueries()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$MatchCenterQueries;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$MatchCenterQueries;->getGetMatches()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$GetMatches;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$GetMatches;->getViews()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;

    .line 186
    invoke-virtual {v13}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;

    move-result-object v13

    if-eqz v13, :cond_7

    move v13, v6

    goto :goto_3

    :cond_7
    move v13, v4

    :goto_3
    if-eqz v13, :cond_6

    goto :goto_4

    :cond_8
    move-object v12, v11

    :goto_4
    check-cast v12, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;

    if-eqz v12, :cond_9

    .line 187
    invoke-virtual {v12}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;->getTournaments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 188
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;

    move-object v4, v1

    goto :goto_5

    :cond_9
    move-object v4, v11

    .line 189
    :goto_5
    iget-object v3, v3, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    const/4 v1, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    iput-object v11, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->L$1:Ljava/lang/Object;

    iput v5, v9, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getSingleTournamentDayState$1;->label:I

    move-object v5, v8

    move v6, v7

    move v7, v10

    move-object v8, v1

    move v10, v12

    move-object v11, v13

    invoke-static/range {v3 .. v11}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapSingleTournamentInitialData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_a
    :goto_6
    return-object v1
.end method

.method private final getStandardDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/type/McInputFilter;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;

    iget v3, v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 141
    iget v3, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->Z$1:Z

    iget-boolean v5, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->Z$0:Z

    iget-object v6, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    iget-object v8, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v6

    move v6, v5

    move-object v5, v7

    move v7, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    new-instance v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;

    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsRequired()Z

    move-result v13

    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchesWithPromo()I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_4

    move v14, v5

    goto :goto_1

    :cond_4
    move v14, v6

    .line 152
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchOfDayPromo()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v15, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v15, v5

    .line 154
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCountry()Ljava/lang/String;

    move-result-object v17

    .line 155
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getPlacementName()Ljava/lang/String;

    move-result-object v18

    move-object v11, v1

    move-object/from16 v12, p1

    move/from16 v16, p3

    .line 148
    invoke-direct/range {v11 .. v18}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery;-><init>(Lcom/sportsvanced/graphql/type/McInputFilter;ZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v3, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v3, v1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v1

    iput-object v0, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$2:Ljava/lang/Object;

    move/from16 v7, p3

    iput-boolean v7, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->Z$0:Z

    move/from16 v8, p4

    iput-boolean v8, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->Z$1:Z

    iput v5, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->label:I

    invoke-virtual {v1, v10}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move-object v5, v3

    move-object v9, v6

    move v6, v7

    move v7, v8

    move-object v8, v0

    .line 141
    :goto_4
    check-cast v1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 158
    invoke-static {v1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$Data;->getMatchCenterQueries()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$MatchCenterQueries;->getGroupMatches()Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    .line 160
    :cond_8
    iget-object v3, v8, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    const/4 v8, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x0

    iput-object v13, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->L$2:Ljava/lang/Object;

    iput v4, v10, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getStandardDayState$1;->label:I

    move-object v4, v1

    invoke-static/range {v3 .. v12}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapGroupsInitialData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_5
    return-object v1

    .line 159
    :cond_a
    :goto_6
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McDayState;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;

    invoke-virtual {v1, v7}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;->empty(Z)Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    move-result-object v1

    return-object v1
.end method

.method private final toKindOfSport(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/graphql/type/mcKindOfSport;
    .locals 4

    .line 337
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0xd0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 338
    sget-object p1, Lcom/sportsvanced/graphql/type/mcKindOfSport;->TEASER_FOOTBALL:Lcom/sportsvanced/graphql/type/mcKindOfSport;

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xd1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 339
    sget-object p1, Lcom/sportsvanced/graphql/type/mcKindOfSport;->TEASER_ICEHOCKEY:Lcom/sportsvanced/graphql/type/mcKindOfSport;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final xgPrefKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 82
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "match_center_xg_enabled"

    return-object p1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "match_center_xg_enabled_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 90
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesIds()Ljava/util/List;

    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategories$1;->label:I

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 92
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final getCategoriesHeaders()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 87
    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->context:Landroid/content/Context;

    invoke-static {v4, v2, v3}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getCategoriesMatchCount(Ljava/util/List;Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    .line 99
    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createQueryFilter$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;IILjava/lang/Object;)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object p3

    const/16 v8, 0x1e

    const/4 v9, 0x4

    .line 100
    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createQueryFilter$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;IILjava/lang/Object;)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object p1

    .line 101
    new-instance p2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery;-><init>(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/graphql/type/McInputFilter;)V

    .line 102
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getCategoriesMatchCount$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 95
    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 103
    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Data;->getMatchCenterQueries()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;

    move-result-object p1

    if-nez p1, :cond_4

    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->component1()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$MatchCenterQueries;->component2()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;

    move-result-object p1

    if-eqz p2, :cond_a

    .line 106
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$All;->getViews()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    .line 1603
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1611
    check-cast v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View;

    .line 107
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$Live;->getViews()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View1;

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$View1;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball1;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_8

    .line 109
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball1;->getLiveMatchesCount()I

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    .line 110
    :goto_3
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;

    const-wide/16 v3, 0xd0

    .line 112
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterCategoriesMatchCountQuery$OnMcViewFootball;->getMatchesCount()I

    move-result v0

    .line 110
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;-><init>(JII)V

    move-object v1, v2

    :cond_9
    if-eqz v1, :cond_5

    .line 1611
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 116
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_b
    return-object p3
.end method

.method public final getCoefsEnabled()Z
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->coefsEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDefaultCategoryId()J
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->defaultCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExtraEventsBroadcast(ZZ)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;"
        }
    .end annotation

    .line 236
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;ZZ)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createBroadcast(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object p1

    return-object p1
.end method

.method public final getInitialDayState(Lcom/sportsvanced/modules/storage/model/categories/Category;Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj$/time/LocalDate;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 129
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 128
    invoke-direct {p0, p1, p3, p2, p7}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createQueryFilter(Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;I)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object v1

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move-object v0, p0

    move-object v2, p4

    move v3, p5

    move v4, p6

    move-object v5, p8

    .line 135
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getSingleTournamentDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p0

    move-object v2, p4

    move v3, p5

    move v4, p6

    move-object v5, p2

    move-object v6, p8

    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getStandardDayState(Lcom/sportsvanced/graphql/type/McInputFilter;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLastCategoryId()J
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->lastCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMatchUpdatesBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;",
            ">;"
        }
    .end annotation

    .line 222
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createBroadcast(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;

    move-result-object v0

    return-object v0
.end method

.method public final getTournamentMatches(Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj$/time/LocalDate;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;

    iget v2, v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;

    invoke-direct {v1, v7, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v1

    iget-object v0, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 192
    iget v1, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->Z$0:Z

    iget-object v2, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    iget-object v3, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v1

    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v4, p5

    .line 199
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->createQueryFilter$default(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Ljava/util/List;Lj$/time/LocalDate;Ljava/util/List;IILjava/lang/Object;)Lcom/sportsvanced/graphql/type/McInputFilter;

    move-result-object v17

    .line 204
    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;

    .line 206
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v18

    .line 207
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getMatchesWithPromo()I

    move-result v1

    if-lez v1, :cond_4

    move/from16 v19, v10

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    :goto_1
    const/16 v21, 0x0

    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCountry()Ljava/lang/String;

    move-result-object v22

    .line 211
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getPlacementName()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v16, v0

    move/from16 v20, p4

    .line 204
    invoke-direct/range {v16 .. v23}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery;-><init>(Lcom/sportsvanced/graphql/type/McInputFilter;ZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-object v1, v7, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v0

    iput-object v7, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$1:Ljava/lang/Object;

    move/from16 v2, p4

    iput-boolean v2, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->Z$0:Z

    iput v10, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    invoke-virtual {v0, v13}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    move v11, v2

    move-object v3, v7

    .line 192
    :goto_2
    check-cast v0, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 214
    invoke-static {v0}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Data;->getMatchCenterQueries()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$MatchCenterQueries;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$MatchCenterQueries;->getGetMatches()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$GetMatches;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$GetMatches;->getViews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;

    .line 215
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;

    move-result-object v5

    if-eqz v5, :cond_7

    move v5, v10

    goto :goto_3

    :cond_7
    move v5, v8

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_4

    :cond_8
    move-object v2, v4

    :goto_4
    check-cast v2, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;

    if-eqz v2, :cond_a

    .line 216
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$View;->getOnMcViewFootball()Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$OnMcViewFootball;->getTournaments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 218
    iget-object v8, v3, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->mapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    const/4 v12, 0x0

    const/16 v14, 0x8

    const/4 v2, 0x0

    iput-object v4, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->L$1:Ljava/lang/Object;

    iput v9, v13, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    move-object v9, v0

    move-object v10, v1

    move-object v0, v15

    move-object v15, v2

    invoke-static/range {v8 .. v15}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapTournamentsMatches$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    :goto_5
    return-object v0

    .line 214
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "could not get tournament matches"

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isXgEnabled(Ljava/lang/String;)Z
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->xgPrefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final setCoefsEnabled(Z)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->coefsEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDefaultCategoryId(J)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->defaultCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastCategoryId(J)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->lastCategoryId$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setXgEnabled(Ljava/lang/String;Z)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->xgPrefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method
