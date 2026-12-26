.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;
.super Ljava/lang/Object;
.source "FreeCastsAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Companion;,
        Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFreeCastsAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FreeCastsAdFetcher.kt\ncom/sportsvanceds/ads/custom/freecasts/FreeCastsAdFetcher\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n44#2,4:102\n1549#3:106\n1620#3,3:107\n*S KotlinDebug\n*F\n+ 1 FreeCastsAdFetcher.kt\ncom/sportsvanceds/ads/custom/freecasts/FreeCastsAdFetcher\n*L\n36#1:102,4\n65#1:106\n65#1:107,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Companion;


# instance fields
.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final dateTimeFormatter$delegate:Lkotlin/Lazy;

.field private final remoteConfig:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final topBettingMatchesApi:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "remoteConfig"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "applicationScope"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "topBettingMatchesApi"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->context:Landroid/content/Context;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->remoteConfig:Ldagger/Lazy;

    .line 26
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->topBettingMatchesApi:Ldagger/Lazy;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 29
    invoke-static {p5, p1, p2, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$dateTimeFormatter$2;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$dateTimeFormatter$2;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$buildItem(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;Ljava/util/List;)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->buildItem(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;Ljava/util/List;)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method

.method public static final synthetic access$getRemoteConfig$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Ldagger/Lazy;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->remoteConfig:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getTopBettingMatchesApi$p(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;)Ldagger/Lazy;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->topBettingMatchesApi:Ldagger/Lazy;

    return-object p0
.end method

.method private final buildItem(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;Ljava/util/List;)Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;"
        }
    .end annotation

    .line 63
    check-cast p2, Ljava/lang/Iterable;

    const/4 v0, 0x3

    .line 64
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;

    .line 67
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    move-result-object v1

    .line 68
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lj$/time/LocalDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDateTime;

    move-result-object v1

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "format(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, " "

    const-string v6, "\u00a0"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 71
    new-instance v2, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    .line 72
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getId()J

    move-result-wide v5

    .line 73
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTeam1()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTeam2()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTournamentName()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 75
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTeam1()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;->getLogo()Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch;->getTeam2()Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatch$Team;->getLogo()Ljava/lang/String;

    move-result-object v10

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v4, v2

    .line 71
    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 80
    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getBookmakerLogo()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, p2

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object p2
.end method

.method private final getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method


# virtual methods
.method public fetch(I)Z
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;I)V

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher$fetch$1;-><init>(Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
