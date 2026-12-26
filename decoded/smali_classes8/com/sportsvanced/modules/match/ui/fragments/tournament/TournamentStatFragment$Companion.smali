.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;
.super Ljava/lang/Object;
.source "TournamentStatFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;JJZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    move v6, p5

    goto :goto_0

    :cond_0
    move v6, p6

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;->newInstance(JJZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 9

    .line 0
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;JJZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(JJZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 2

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;-><init>()V

    const-string v1, "EXTRA_TOURNAMENT_ID"

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "EXTRA_TOURNAMENT_TAG_ID"

    .line 79
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p3, "EXTRA_FROM_SIDEBAR"

    .line 80
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    .line 77
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 82
    invoke-static {v0, p6}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;Z)V

    return-object v0
.end method

.method public final newInstance(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;ZZ)",
            "Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;"
        }
    .end annotation

    const-string v0, "tournamentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;-><init>()V

    const-string v1, "EXTRA_TOURNAMENT_INFO"

    .line 94
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "EXTRA_SEASONS"

    .line 95
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v1, "EXTRA_FROM_SIDEBAR"

    .line 96
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    .line 93
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;Z)V

    return-object v0
.end method
