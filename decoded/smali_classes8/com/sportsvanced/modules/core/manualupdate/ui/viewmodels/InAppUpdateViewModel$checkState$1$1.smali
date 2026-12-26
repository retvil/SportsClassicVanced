.class final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InAppUpdateViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $state:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;->$state:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;->invoke(Landroid/app/Activity;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;I)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$checkState$1$1;->$state:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;

    check-cast v0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;->startUpdate(Landroid/app/Activity;I)V

    return-void
.end method
