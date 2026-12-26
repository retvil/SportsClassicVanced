.class final Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CalendarFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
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
.field final synthetic this$0:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->access$getViewModel(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState;

    .line 75
    instance-of v1, v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    if-eqz v1, :cond_1

    .line 76
    check-cast v0, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel$UiState$ZeroData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "seasons"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->access$getViewModel(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->loadSeasons()V

    goto :goto_0

    :cond_0
    const-string v1, "matches"

    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;->access$getViewModel(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/viewmodels/CalendarViewModel;->loadMatches()V

    :cond_1
    :goto_0
    return-void
.end method
