.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsPayoutBottomSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $paddingValues:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 104
    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->invoke(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p3, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3

    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 122
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 105
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    const v0, 0x240bd200

    const-string v3, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsPayoutBottomSheet.<anonymous>.<anonymous> (DonationsPayoutBottomSheet.kt:104)"

    invoke-static {v0, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    if-nez p1, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    sget-object p3, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    :goto_2
    if-eq p1, v2, :cond_8

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p1, p3, :cond_7

    if-eq p1, v1, :cond_6

    const p1, 0x2c7ba24e

    .line 122
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    const p1, 0x2c754b68

    .line 113
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    sget p1, Lcom/sportsvanced/modules/donations/R$string;->donations_payment_failure_message:I

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 116
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnRetryPayoutClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnDismissPayout()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 118
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object p3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object v7, p2

    .line 114
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/compose/widget/OperationResultKt;->OperationResultFailure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_7
    const p1, 0x2c6f89f0

    .line 106
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    sget p1, Lcom/sportsvanced/modules/donations/R$string;->donations_payment_success_message:I

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnSuccessfulPayoutActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 110
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object p3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p2

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/compose/widget/OperationResultKt;->OperationResultSuccess(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_8
    const p1, 0x2c7b648c

    .line 121
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 122
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_4
    return-void
.end method
