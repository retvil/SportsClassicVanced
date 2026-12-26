.class final Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagCustomPageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->retry()V

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;->access$reload(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V

    :goto_0
    return-void
.end method
