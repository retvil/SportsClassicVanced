.class public final Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;
.super Ljava/lang/Object;
.source "StatisticsItemsTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsItemsTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsItemsTask.kt\ncom/sportsvanceds/match/legacy/tasks/stats/StatisticsItemsTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,41:1\n1549#2:42\n1620#2,3:43\n*S KotlinDebug\n*F\n+ 1 StatisticsItemsTask.kt\ncom/sportsvanceds/match/legacy/tasks/stats/StatisticsItemsTask\n*L\n30#1:42\n30#1:43,3\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final repository:Lcom/sportsvanced/modules/match/repository/StatisticsRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/StatisticsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->repository:Lcom/sportsvanced/modules/match/repository/StatisticsRepository;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method public static final synthetic access$buildGroup(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->buildGroup(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;)Lcom/sportsvanced/modules/match/repository/StatisticsRepository;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->repository:Lcom/sportsvanced/modules/match/repository/StatisticsRepository;

    return-object p0
.end method

.method public static final synthetic access$groupByCountry(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->groupByCountry(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildGroup(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    .line 30
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->buildGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final groupByCountry(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 38
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 34
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->groupByCountry(Ljava/util/List;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Ljava/util/List;

    move-result-object p1

    const-string v0, "groupByCountry(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final run(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask$run$2;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
