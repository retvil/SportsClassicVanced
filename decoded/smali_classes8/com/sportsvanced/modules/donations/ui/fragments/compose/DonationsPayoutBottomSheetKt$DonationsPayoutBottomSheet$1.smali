.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsPayoutBottomSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt;->DonationsPayoutBottomSheet(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsPayoutBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsPayoutBottomSheet.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,215:1\n86#2:216\n83#2,6:217\n89#2:251\n93#2:257\n79#3,6:223\n86#3,4:238\n90#3,2:248\n94#3:256\n368#4,9:229\n377#4:250\n378#4,2:254\n4034#5,6:242\n149#6:252\n149#6:253\n*S KotlinDebug\n*F\n+ 1 DonationsPayoutBottomSheet.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1\n*L\n44#1:216\n44#1:217,6\n44#1:251\n44#1:257\n44#1:223,6\n44#1:238,4\n44#1:248,2\n44#1:256\n44#1:229,9\n44#1:250\n44#1:254,2\n44#1:242,6\n59#1:252\n82#1:253\n*E\n"
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

.field final synthetic $payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    const-string v3, "$this$SportsBottomSheetContainer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paddingValues"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p4, 0xe

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x70

    if-nez v4, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v3, 0x2db

    const/16 v5, 0x92

    if-ne v4, v5, :cond_5

    .line 44
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 123
    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, v0

    goto/16 :goto_5

    .line 44
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v5, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsPayoutBottomSheet.<anonymous> (DonationsPayoutBottomSheet.kt:43)"

    const v6, 0x4bed84b0    # 3.1132E7f

    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    :cond_6
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    .line 46
    invoke-static {v14, v12, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v10, 0x0

    .line 47
    invoke-static {v10, v15, v10, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 48
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 44
    iget-object v9, v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$payout:Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    iget-object v7, v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    .line 83
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 84
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    .line 87
    invoke-static {v4, v5, v15, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 80
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 81
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 82
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 84
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 369
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/runtime/Applier;

    if-nez v12, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    :cond_7
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 371
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_8

    .line 372
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 374
    :cond_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 376
    :goto_4
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 86
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 4035
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 4036
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4037
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 51
    sget v3, Lcom/sportsvanced/modules/donations/R$string;->donations_payout:I

    invoke-static {v3, v15, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v7

    move-wide v7, v11

    const/4 v11, 0x0

    move-object/from16 v29, v9

    move-object v9, v11

    move v12, v10

    move-object v10, v11

    const-wide/16 v17, 0x0

    move-wide/from16 v12, v17

    const/16 v16, 0x0

    move-object/from16 v30, v14

    move-object/from16 v14, v16

    move-object v4, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 52
    sget-object v5, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    sget v6, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->$stable:I

    invoke-virtual {v5, v4, v6}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->getH5()Landroidx/compose/ui/text/TextStyle;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffe

    move-object/from16 v24, p3

    move-object v2, v4

    move-object v1, v5

    move v0, v6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 50
    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 55
    sget-object v31, Lcom/sportsvanced/modules/compose/Dimens;->INSTANCE:Lcom/sportsvanced/modules/compose/Dimens;

    invoke-virtual/range {v31 .. v31}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMargin-D9Ej5fM()F

    move-result v3

    move-object/from16 v15, v30

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v2, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 57
    invoke-virtual/range {v28 .. v28}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnFeeHelpClick()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v3, v29

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt;->access$DonationsPayoutDetailsBlock(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    const/16 v3, 0x18

    int-to-float v3, v3

    .line 149
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 59
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v12, 0x6

    invoke-static {v3, v2, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 62
    sget v3, Lcom/sportsvanced/modules/donations/R$string;->donations_payout_type:I

    invoke-static {v3, v2, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v14, v16

    move-object/from16 v32, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->getHeadlineSecondary()Landroidx/compose/ui/text/TextStyle;

    move-result-object v23

    .line 61
    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 66
    invoke-virtual/range {v31 .. v31}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMarginHalf-D9Ej5fM()F

    move-result v3

    move-object/from16 v15, v32

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v2, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 69
    invoke-virtual/range {v29 .. v29}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->getCard()Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    move-result-object v3

    .line 70
    invoke-virtual/range {v28 .. v28}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnAddCardClick()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    .line 71
    invoke-virtual/range {v28 .. v28}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnRemoveCardClick()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v7, p3

    .line 68
    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsBankCardKt;->DonationsBankCard(Lcom/sportsvanced/modules/donations/model/UserAttachedCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 74
    invoke-virtual/range {v31 .. v31}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMarginHalf-D9Ej5fM()F

    move-result v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v2, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 77
    sget v3, Lcom/sportsvanced/modules/donations/R$string;->donations_payout_agreement:I

    invoke-static {v3, v2, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->getBody2()Landroidx/compose/ui/text/TextStyle;

    move-result-object v23

    .line 79
    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->getGray75(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J

    move-result-wide v5

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const v27, 0xfffa

    .line 76
    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/16 v3, 0x14

    int-to-float v3, v3

    .line 149
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move-object/from16 v15, v33

    .line 82
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 85
    invoke-virtual/range {v28 .. v28}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnPayoutConfirmClick()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 86
    invoke-static {v15, v13, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 87
    invoke-virtual/range {v29 .. v29}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;->getCanPayout()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    sget-object v18, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;->getLambda-1$sports_donations_release()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    const/16 v19, 0x30

    const/16 v20, 0x6

    const/16 v21, 0x3f8

    move/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, p3

    move-object/from16 v34, v15

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v21

    .line 84
    invoke-static/range {v3 .. v17}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt;->SportsButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 93
    invoke-virtual/range {v28 .. v28}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnDismissPayout()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    move-object/from16 v15, v34

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x1

    .line 94
    invoke-static {v15, v4, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 95
    sget-object v3, Landroidx/compose/material/ButtonDefaults;->INSTANCE:Landroidx/compose/material/ButtonDefaults;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->getGray75(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    sget v0, Landroidx/compose/material/ButtonDefaults;->$stable:I

    shl-int/lit8 v11, v0, 0x9

    const/4 v12, 0x5

    move-object/from16 v10, p3

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/material/ButtonDefaults;->textButtonColors-RGew2ao(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsPayoutBottomSheetKt;->getLambda-2$sports_donations_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    const/16 v1, 0x30

    const/16 v18, 0x6

    const/16 v23, 0x37c

    move-object v3, v13

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object v13, v0

    move v0, v14

    move-object/from16 v14, p3

    move-object v0, v15

    move v15, v1

    move/from16 v16, v18

    move/from16 v17, v23

    .line 92
    invoke-static/range {v3 .. v17}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt;->SportsTextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 378
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v9, p0

    .line 102
    iget-object v1, v9, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$payoutResult:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$PayoutResult;

    move-object/from16 v3, p1

    .line 103
    invoke-interface {v3, v0}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 104
    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;

    iget-object v6, v9, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    move-object v7, v2

    move-object/from16 v2, p2

    invoke-direct {v5, v6, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsPayoutBottomSheetKt$DonationsPayoutBottomSheet$1$2;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/foundation/layout/PaddingValues;)V

    const/16 v2, 0x36

    const v6, 0x240bd200

    const/4 v8, 0x1

    invoke-static {v6, v8, v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v8, 0x6000

    const/16 v10, 0xc

    move-object v2, v0

    move-object/from16 v6, p3

    move v7, v8

    move v8, v10

    .line 101
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    return-void
.end method
