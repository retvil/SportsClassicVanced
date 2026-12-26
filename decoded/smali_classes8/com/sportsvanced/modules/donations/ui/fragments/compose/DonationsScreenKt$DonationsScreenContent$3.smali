.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DonationsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreenContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,327:1\n17#2:328\n19#2:332\n46#3:329\n51#3:331\n105#4:330\n*S KotlinDebug\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3\n*L\n157#1:328\n157#1:332\n157#1:329\n157#1:331\n157#1:330\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.donations.ui.fragments.compose.DonationsScreenKt$DonationsScreenContent$3"
    f = "DonationsScreen.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 155
    iget v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 158
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$3;

    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3$3;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 159
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
