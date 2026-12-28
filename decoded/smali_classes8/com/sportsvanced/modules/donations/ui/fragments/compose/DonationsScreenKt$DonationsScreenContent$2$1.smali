.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 127
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 127
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScreenContent.<anonymous>.<anonymous> (DonationsScreen.kt:126)"

    const v2, -0x2b849976

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    sget v0, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->$stable:I

    invoke-virtual {p2, p1, v0}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 129
    :goto_1
    sget v0, Lcom/sportsvanced/modules/donations/R$string;->donations:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 130
    sget-object v0, Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;

    invoke-static {v0}, Landroidx/compose/material/icons/automirrored/filled/ArrowBackKt;->getArrowBack(Landroidx/compose/material/icons/Icons$AutoMirrored$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v4

    .line 128
    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1$1;

    invoke-direct {v5, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1$1;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    .line 134
    new-instance p2, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2$1$2;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    const/16 v0, 0x36

    const v1, -0xcd4c111

    const/4 v6, 0x1

    invoke-static {v1, v6, p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0x6000

    const/4 v9, 0x2

    move-object v7, p1

    .line 128
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/compose/widget/SportsToolbarKt;->SportsToolbar(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    return-void
.end method
