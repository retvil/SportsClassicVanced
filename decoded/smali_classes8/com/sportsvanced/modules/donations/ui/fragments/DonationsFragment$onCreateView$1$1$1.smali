.class final Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.donations.ui.fragments.DonationsFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (DonationsFragment.kt:61)"

    const v2, -0x7a6d3509

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->access$getViewModel(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$1;

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 65
    new-instance v2, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$2;

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$2;-><init>(Ljava/lang/Object;)V

    .line 66
    new-instance v4, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$3;

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v4, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$3;-><init>(Ljava/lang/Object;)V

    .line 67
    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$4;

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->access$getViewModel(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object p2

    invoke-direct {v5, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$4;-><init>(Ljava/lang/Object;)V

    .line 68
    new-instance v3, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$5;

    iget-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    invoke-direct {v3, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1$1$5;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object v6, p1

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreen(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
