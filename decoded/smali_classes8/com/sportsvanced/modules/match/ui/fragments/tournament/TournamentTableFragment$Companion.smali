.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;
.super Ljava/lang/Object;
.source "TournamentTableFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move p3, p2

    .line 59
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
    .locals 2

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;-><init>()V

    const-string v1, "EXTRA_TOURNAMENT_ID"

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "EXTRA_TOURNAMENT_TAG_ID"

    .line 52
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 50
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 54
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->access$setShowPlayoff(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V

    .line 55
    invoke-static {v0, p5}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V

    return-object v0
.end method

.method public final newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;
    .locals 2

    const-string p3, "tournament"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance p3, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;-><init>()V

    const-string v0, "EXTRA_TOURNAMENT"

    .line 66
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 65
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getContent()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->isShowPlayoff()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p3, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->access$setShowPlayoff(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V

    .line 69
    invoke-static {p3, p2}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Z)V

    return-object p3
.end method
