.class public final Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;
.super Ljava/lang/Object;
.source "TournamentsTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentsTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentsTask.kt\ncom/sportsvanceds/matchcenter/old/tasks/TournamentsTask\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,33:1\n11065#2:34\n11400#2,3:35\n*S KotlinDebug\n*F\n+ 1 TournamentsTask.kt\ncom/sportsvanceds/matchcenter/old/tasks/TournamentsTask\n*L\n26#1:34\n26#1:35,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$Companion;

.field private static final formatter:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final api:Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

.field private final builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->Companion:Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$Companion;

    const-string v0, "dd.MM.yyyy"

    .line 31
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->formatter:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->api:Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;

    return-void
.end method


# virtual methods
.method public final execute-0E7RQCE(JLj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    :try_start_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    iget-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->api:Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->formatter:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v2, p3}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "format(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask$execute$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;->getTournaments(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/Tournaments;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/legacy/api/model/Tournaments;->get()[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11065
    new-instance p3, Ljava/util/ArrayList;

    array-length p4, p2

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11400
    array-length p4, p2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p4, :cond_4

    aget-object v1, p2, v0

    .line 26
    iget-object v2, p1, Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;->builder:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    move-result-object v1

    .line 11401
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 24
    :cond_4
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 27
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
