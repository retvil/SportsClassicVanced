.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,327:1\n149#2:328\n81#3:329\n*S KotlinDebug\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1\n*L\n118#1:328\n110#1:329\n*E\n"
.end annotation


# instance fields
.field final synthetic $bottomSheetUiState:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$bottomSheetUiState:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 110
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScreenContent.<anonymous> (DonationsScreen.kt:109)"

    const v1, 0x3551908c

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    instance-of p3, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Success;->getModel()Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-static {v0, p2, p1}, Lcom/sportsvanced/modules/compose/utils/extensions/StateKt;->rememberLastNonNullValue(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object p3

    if-eqz p3, :cond_5

    const p3, 0x585a11d7

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 113
    invoke-static {p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$bottomSheetUiState:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->getPayoutResult()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v4, p2

    .line 112
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt;->DonationsPayoutBottomSheet(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 111
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_5
    const p1, 0x585d5734

    .line 117
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x1

    int-to-float p3, p3

    .line 149
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 118
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 117
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    return-void
.end method
