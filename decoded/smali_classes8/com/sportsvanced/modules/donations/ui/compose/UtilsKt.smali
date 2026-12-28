.class public final Lcom/sportsvanced/modules/donations/ui/compose/UtilsKt;
.super Ljava/lang/Object;
.source "utils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nutils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 utils.kt\ncom/sportsvanceds/donations/ui/compose/UtilsKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n149#2:23\n1#3:24\n*S KotlinDebug\n*F\n+ 1 utils.kt\ncom/sportsvanceds/donations/ui/compose/UtilsKt\n*L\n18#1:23\n*E\n"
.end annotation


# direct methods
.method public static final getPayoutBorderColor(Lcom/sportsvanced/modules/compose/theme/SportsColors;Landroidx/compose/runtime/Composer;I)J
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x45b2afa6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.donations.ui.compose.<get-payoutBorderColor> (utils.kt:12)"

    .line 13
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->getGrayEE(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J

    move-result-wide v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-wide v0
.end method

.method public static final payoutBorder(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x70b6defd

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x1

    and-int/2addr p4, v1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move p1, v2

    .line 16
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v3, "com.sportsvanced.modules.donations.ui.compose.payoutBorder (utils.kt:15)"

    invoke-static {v0, p3, p4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    int-to-float p3, v1

    .line 149
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 19
    sget-object p4, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    sget v0, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->$stable:I

    invoke-virtual {p4, p2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v1

    invoke-static {v1, p2, v2}, Lcom/sportsvanced/modules/donations/ui/compose/UtilsKt;->getPayoutBorderColor(Lcom/sportsvanced/modules/compose/theme/SportsColors;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 20
    invoke-virtual {p4, p2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->getSmallRounded()Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    .line 17
    invoke-static {p0, p3, v1, v2, v3}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const p3, -0x30cfb437

    .line 24
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p4, p2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsShapes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/compose/theme/SportsShapes;->getSmallRounded()Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
