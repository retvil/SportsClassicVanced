.class final Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;
.super Lkotlin/jvm/internal/Lambda;
.source "StatisticsCrossApiMapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournaments(Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;)Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;",
        "Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;->invoke(Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;)Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;)Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$InternationalClub;->getStatisticsTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    move-result-object p1

    return-object p1
.end method
