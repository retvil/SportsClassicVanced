.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;->$state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 144
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 151
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 145
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScreenContent.<anonymous>.<anonymous> (DonationsScreen.kt:144)"

    const v2, 0x4914dfc3

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 146
    :cond_4
    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;->$state:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    .line 147
    iget-object v4, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$2;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    .line 148
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 149
    invoke-static {p3, v2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    .line 150
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    .line 145
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->access$DonationsScaffoldContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    return-void
.end method
