.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->loadSeason(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TournamentGroupStageViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentGroupStageViewModel\n*L\n1#1,106:1\n103#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$loadSeason$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$UiState$Error;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
