.class public final Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "TournamentGroupStageFragment.kt"

# interfaces
.implements Lru/sports/modules/match/ui/adapters/tournament/TournamentTableAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTableItemClick()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1$onTableItemClick$1;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1$onTableItemClick$1;-><init>(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V

    return-object v0
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V

    return-object v0
.end method
