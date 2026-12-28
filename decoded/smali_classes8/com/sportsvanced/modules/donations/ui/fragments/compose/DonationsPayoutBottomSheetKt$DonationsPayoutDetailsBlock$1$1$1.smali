.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsPayoutBottomSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsPayoutBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsPayoutBottomSheet.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,215:1\n149#2:216\n*S KotlinDebug\n*F\n+ 1 DonationsPayoutBottomSheet.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1\n*L\n148#1:216\n*E\n"
.end annotation


# instance fields
.field final synthetic $onHelpClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1;->$onHelpClick:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 147
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 148
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsPayoutDetailsBlock.<anonymous>.<anonymous>.<anonymous> (DonationsPayoutBottomSheet.kt:147)"

    const v2, 0x6dde5718

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutDetailsBlock$1$1$1;->$onHelpClick:Lkotlin/jvm/functions/Function0;

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x14

    int-to-float v0, v0

    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 148
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object p2, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;->getLambda-3$sports_donations_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/16 v9, 0x6030

    const/16 v10, 0xc

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
