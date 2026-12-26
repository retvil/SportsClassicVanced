.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;
.super Ljava/lang/Object;
.source "TournamentGroupStageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;
    .locals 2

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;-><init>()V

    const-string v1, "EXTRA_TOURNAMENT"

    .line 200
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 199
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 202
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Z)V

    return-object v0
.end method
