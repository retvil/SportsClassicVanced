.class public final Lcom/sportsvanced/modules/donations/ui/compose/DonationInputStateKt;
.super Ljava/lang/Object;
.source "DonationInputState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationInputState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationInputState.kt\ncom/sportsvanceds/donations/ui/compose/DonationInputStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,64:1\n1225#2,6:65\n*S KotlinDebug\n*F\n+ 1 DonationInputState.kt\ncom/sportsvanceds/donations/ui/compose/DonationInputStateKt\n*L\n12#1:65,6\n*E\n"
.end annotation


# direct methods
.method public static final rememberDonationInputState(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;"
        }
    .end annotation

    const-string v0, "steps"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6e5bd437

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.donations.ui.compose.rememberDonationInputState (DonationInputState.kt:10)"

    .line 11
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p3, -0xf449742

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 1226
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    .line 12
    new-instance p3, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-direct {p3, p0, p1}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;-><init>(Ljava/util/List;I)V

    .line 1228
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_1
    check-cast p3, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p3
.end method
