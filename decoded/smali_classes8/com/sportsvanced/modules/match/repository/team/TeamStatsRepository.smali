.class public final Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;
.super Ljava/lang/Object;
.source "TeamStatsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository$Companion;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private final teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->Companion:Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/repository/team/TeamRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->appContext:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    .line 15
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method


# virtual methods
.method public final getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getCalendarSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSelectedSeasonId(J)J
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "team_%d_selected_season_id"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getSelectedTournamentId(J)J
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "team_%d_selected_tournament_id"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getStats(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/team/stats/TeamStats;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->teamRepository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getStats(JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final saveSelectedSeasonId(JJ)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "team_%d_selected_season_id"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3, p4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public final saveSelectedTournamentId(JJ)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamStatsRepository;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "team_%d_selected_tournament_id"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3, p4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method
