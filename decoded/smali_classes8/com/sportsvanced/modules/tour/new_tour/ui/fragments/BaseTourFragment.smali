.class public abstract Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BaseTourFragment.kt"


# instance fields
.field private nextButtonHandler:Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final moveForward()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->nextButtonHandler:Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;->handleNextButtonClick()V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->nextButtonHandler:Lcom/sportsvanced/modules/tour/new_tour/ui/util/NextButtonHandler;

    :cond_0
    return-void
.end method
