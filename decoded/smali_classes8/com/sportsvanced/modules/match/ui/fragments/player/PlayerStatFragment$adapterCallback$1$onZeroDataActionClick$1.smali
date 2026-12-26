.class final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PlayerStatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    .line 72
    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    if-eqz v1, :cond_1

    .line 73
    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "seasons"

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons()V

    goto :goto_0

    :cond_0
    const-string v1, "stats"

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadStats()V

    :cond_1
    :goto_0
    return-void
.end method
