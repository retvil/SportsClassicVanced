.class public final Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;
.super Ljava/lang/Object;
.source "FantasyRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyRepository.kt\ncom/sportsvanceds/fantasy/runners/data/repositories/FantasyRepository\n+ 2 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n+ 3 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n36#2,6:83\n8#3:89\n1#4:90\n*S KotlinDebug\n*F\n+ 1 FantasyRepository.kt\ncom/sportsvanceds/fantasy/runners/data/repositories/FantasyRepository\n*L\n30#1:83,6\n30#1:89\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final lastLeagueUrl$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final leagues$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 28
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastLeagueUrl"

    const-string v3, "getLastLeagueUrl()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "leagues"

    const-string v3, "getLeagues()Ljava/util/List;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->Companion:Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->api:Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 26
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->prefs:Landroid/content/SharedPreferences;

    const-string p2, "prefs"

    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fantasy_last_league_url"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->lastLeagueUrl$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fantasy_leagues"

    const/4 v3, 0x1

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 8
    new-instance v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$special$$inlined$custom$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$special$$inlined$custom$default$1;-><init>()V

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->custom(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->leagues$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$createDefaultLeague(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createDefaultLeague()Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createItem(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createItem(Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->api:Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    return-object p0
.end method

.method public static final synthetic access$getLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;)Ljava/util/List;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLeagues()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLeagues(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;Ljava/util/List;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->setLeagues(Ljava/util/List;)V

    return-void
.end method

.method private final createDefaultLeague()Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 4

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;

    .line 58
    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/fantasy/R$string;->fantasy_default_league:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/fantasy/football/russia/"

    const/16 v3, 0x505

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createItem(Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object v0

    return-object v0
.end method

.method private final createItem(Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;)Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 4

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->getFlagId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->getName()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createLeagueUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 70
    iget-object v3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v0

    .line 67
    invoke-direct {v1, v2, p1, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method private final createLeagueUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfigKt;->createUrlWithPath(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getLeagues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->leagues$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getLeagues$default(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLeagues(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final setLeagues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->leagues$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLastLeagueOrDefault()Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;
    .locals 4

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLastLeagueUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "/fantasy/football/russia/"

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createLeagueUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->getLeagues()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->createDefaultLeague()Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getLastLeagueUrl()Ljava/lang/String;
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->lastLeagueUrl$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLeagues(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
            ">;>;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository$getLeagues$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setLastLeagueUrl(Ljava/lang/String;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->lastLeagueUrl$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/fantasy/runners/data/repositories/FantasyRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
