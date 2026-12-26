.class public final Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;
.super Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;
.source "SingleTeamSeasonSpinnersSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
        "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
        ">;"
    }
.end annotation


# instance fields
.field private final headerSpinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

.field private final seasonId:J


# direct methods
.method public constructor <init>(J)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->seasonId:J

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;-><init>()V

    .line 13
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;-><init>(JLjava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->fill(Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setFirstSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    const-wide/16 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setSecondSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    .line 12
    iput-object v0, p0, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->headerSpinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    return-void
.end method


# virtual methods
.method public bridge synthetic getSpinnersData(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->getSpinnersData(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSpinnersData(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->headerSpinnersData:Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    return-object p1
.end method

.method public bridge synthetic saveFirstSpinnerSelectedItemId(Ljava/lang/Object;J)V
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->saveFirstSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V

    return-void
.end method

.method public saveFirstSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V
    .locals 0

    .line 0
    const-string p2, "params"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic saveSecondSpinnerSelectedItemId(Ljava/lang/Object;J)V
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/SingleTeamSeasonSpinnersSource;->saveSecondSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V

    return-void
.end method

.method public saveSecondSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V
    .locals 0

    .line 0
    const-string p2, "params"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
