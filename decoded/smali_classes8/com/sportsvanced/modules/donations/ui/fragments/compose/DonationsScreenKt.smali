.class public final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;
.super Ljava/lang/Object;
.source "DonationsScreen.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,327:1\n1225#2,6:328\n1225#2,3:339\n1228#2,3:345\n1225#2,6:349\n1225#2,6:391\n481#3:334\n480#3,4:335\n484#3,2:342\n488#3:348\n480#4:344\n86#5:355\n83#5,6:356\n89#5:390\n93#5:400\n79#6,6:362\n86#6,4:377\n90#6,2:387\n94#6:399\n368#7,9:368\n377#7:389\n378#7,2:397\n4034#8,6:381\n149#9:401\n149#9:402\n149#9:403\n81#10:404\n81#10:405\n*S KotlinDebug\n*F\n+ 1 DonationsScreen.kt\ncom/sportsvanceds/donations/ui/fragments/compose/DonationsScreenKt\n*L\n73#1:328,6\n99#1:339,3\n99#1:345,3\n103#1:349,6\n225#1:391,6\n99#1:334\n99#1:335,4\n99#1:342,2\n99#1:348\n99#1:344\n214#1:355\n214#1:356,6\n214#1:390\n214#1:400\n214#1:362,6\n214#1:377,4\n214#1:387,2\n214#1:399\n214#1:368,9\n214#1:389\n214#1:397,2\n214#1:381,6\n273#1:401\n275#1:402\n276#1:403\n71#1:404\n72#1:405\n*E\n"
.end annotation


# direct methods
.method private static final DonationsReadyContent(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x1617654b

    move-object/from16 v4, p2

    .line 211
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v4, v2, 0xe

    if-nez v4, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    const/16 v11, 0x20

    if-nez v5, :cond_3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move v12, v4

    and-int/lit8 v4, v12, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 266
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v15

    goto/16 :goto_d

    .line 211
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v5, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsReadyContent (DonationsScreen.kt:210)"

    invoke-static {v3, v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getDonationsPagingData()Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    move-result-object v3

    const/16 v4, 0x30

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v3, v13, v15, v4, v14}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;->observe(Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;ZLandroidx/compose/runtime/Composer;II)Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    move-result-object v3

    .line 214
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v4, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 83
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    .line 84
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    .line 87
    invoke-static {v5, v6, v15, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 80
    invoke-static {v15, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 82
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 84
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-nez v10, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 372
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 374
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 376
    :goto_4
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 86
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v10, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 4035
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 4036
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4037
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    :cond_a
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    sget-object v10, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object v4

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnStartPayoutClick()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x4

    move-object v13, v7

    move-object v7, v15

    const/16 v17, 0x0

    move-object/from16 v18, v9

    move v9, v14

    .line 215
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsBalancePanelKt;->DonationsBalancePanel(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 220
    invoke-virtual {v3}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getItemCount()I

    move-result v4

    if-lez v4, :cond_e

    const v4, 0x485e4b17

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v10

    move-object/from16 v5, v18

    .line 222
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    .line 223
    sget-object v6, Lcom/sportsvanced/modules/compose/Dimens;->INSTANCE:Lcom/sportsvanced/modules/compose/Dimens;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMarginHalf-D9Ej5fM()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v7

    const/4 v8, 0x0

    .line 224
    invoke-virtual {v6}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMarginHalf-D9Ej5fM()F

    move-result v6

    invoke-virtual {v13, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v6, -0xe2e652b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v12, v12, 0x70

    if-ne v12, v11, :cond_b

    const/16 v16, 0x1

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    :goto_5
    or-int v6, v6, v16

    .line 1225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_c

    .line 1226
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_d

    .line 225
    :cond_c
    new-instance v11, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;

    invoke-direct {v11, v3, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    .line 1228
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    :cond_d
    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const/16 v16, 0xea

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move v11, v14

    move-object v13, v15

    move v14, v3

    move-object v3, v15

    move/from16 v15, v16

    .line 221
    invoke-static/range {v4 .. v15}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_c

    :cond_e
    move-object v3, v15

    const v4, 0x48670cc7

    .line 235
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getAvailability()Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v4, v7, :cond_11

    const/4 v7, 0x2

    if-eq v4, v7, :cond_10

    if-ne v4, v6, :cond_f

    goto :goto_6

    .line 239
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_6
    sget v4, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_disabled_title:I

    goto :goto_7

    .line 237
    :cond_11
    sget v4, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_title:I

    .line 241
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getAvailability()Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_14

    const/4 v8, 0x2

    if-eq v7, v8, :cond_13

    if-ne v7, v6, :cond_12

    .line 244
    sget v7, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_low_rating_message:I

    goto :goto_8

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 243
    :cond_13
    sget v7, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_disabled_message:I

    goto :goto_8

    .line 242
    :cond_14
    sget v7, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_message:I

    .line 246
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;->getAvailability()Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    const/4 v8, 0x1

    if-eq v5, v8, :cond_17

    const/4 v8, 0x2

    if-eq v5, v8, :cond_16

    if-ne v5, v6, :cond_15

    goto :goto_9

    .line 249
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    const/4 v5, 0x0

    goto :goto_a

    .line 248
    :cond_17
    :goto_9
    sget v5, Lcom/sportsvanced/modules/donations/R$string;->donations_empty_action:I

    :goto_a
    const/4 v6, 0x0

    .line 252
    invoke-static {v4, v3, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 253
    invoke-static {v7, v3, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const v9, -0xe2db8d3

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v5, :cond_18

    goto :goto_b

    .line 254
    :cond_18
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->getOnZeroDonationsActionClick()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;->getLambda-3$sports_donations_release()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    const/high16 v11, 0x30000

    const/4 v12, 0x4

    move-object v5, v7

    move-object v6, v8

    move-object/from16 v7, v17

    move-object v8, v9

    move-object v9, v10

    move-object v10, v3

    .line 251
    invoke-static/range {v4 .. v12}, Lcom/sportsvanced/modules/compose/widget/SportsZeroDataKt;->SportsZeroData(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 235
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 378
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 266
    :cond_19
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$2;

    invoke-direct {v4, v0, v1, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$2;-><init>(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method private static final DonationsScaffoldContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const v0, -0x10e0e512

    move-object/from16 v3, p3

    .line 175
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_2

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x70

    if-nez v6, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v5, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    .line 205
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v7

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    .line 174
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v17, v6

    goto :goto_8

    :cond_b
    move-object/from16 v17, v7

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, -0x1

    const-string v7, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScaffoldContent (DonationsScreen.kt:174)"

    .line 175
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 177
    :cond_c
    sget-object v0, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    sget v6, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->$stable:I

    invoke-virtual {v0, v3, v6}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->getBackgroundSecondary-0d7_KjU()J

    move-result-wide v7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 179
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScaffoldContent$1;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScaffoldContent$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    const/16 v13, 0x36

    const v14, -0x643995d6

    const/4 v15, 0x1

    invoke-static {v14, v15, v0, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x180000

    or-int v15, v0, v5

    const/16 v16, 0x3a

    move-object/from16 v5, v17

    move-object v14, v3

    .line 176
    invoke-static/range {v5 .. v16}, Landroidx/compose/material/SurfaceKt;->Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 205
    :cond_d
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScaffoldContent$2;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScaffoldContent$2;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final DonationsScreen(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "viewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDonationClick"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onZeroDonationsActionClick"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHelpClick"

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFeeHelpClick"

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddCardClick"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x43b7de7d

    move-object/from16 v2, p6

    .line 70
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScreen (DonationsScreen.kt:69)"

    move/from16 v9, p7

    invoke-static {v0, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    .line 71
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-static {v0, v2, v10, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->getBottomSheetState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, v2, v10, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v16

    const v2, 0x5fb914d5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1226
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 74
    new-instance v8, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    .line 75
    new-instance v3, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$1;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$1;-><init>(Ljava/lang/Object;)V

    .line 79
    new-instance v7, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$2;

    invoke-direct {v7, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$2;-><init>(Ljava/lang/Object;)V

    .line 82
    new-instance v6, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$3;

    invoke-direct {v6, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$3;-><init>(Ljava/lang/Object;)V

    .line 83
    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$4;

    invoke-direct {v5, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$4;-><init>(Ljava/lang/Object;)V

    .line 84
    new-instance v4, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$5;

    invoke-direct {v4, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$5;-><init>(Ljava/lang/Object;)V

    .line 85
    new-instance v2, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$6;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$6;-><init>(Ljava/lang/Object;)V

    .line 86
    new-instance v14, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$7;

    invoke-direct {v14, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$7;-><init>(Ljava/lang/Object;)V

    .line 87
    new-instance v15, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$8;

    invoke-direct {v15, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$callbacks$1$8;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v8

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    move-object/from16 v19, v5

    move-object/from16 v5, p2

    move-object/from16 v20, v6

    move-object/from16 v6, p3

    move-object v1, v8

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 p6, v0

    move-object v0, v10

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object/from16 v12, v18

    move-object/from16 v13, v17

    .line 74
    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object/from16 p6, v0

    move-object v0, v10

    .line 73
    :goto_1
    check-cast v2, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    invoke-static/range {p6 .. p6}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    move-result-object v3

    const/16 v4, 0x180

    invoke-static {v1, v3, v2, v0, v4}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreenContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v9, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreen$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method private static final DonationsScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;

    return-object p0
.end method

.method private static final DonationsScreen$lambda$1(Landroidx/compose/runtime/State;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;

    return-object p0
.end method

.method private static final DonationsScreenContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x7936db5e

    move-object/from16 v5, p3

    .line 98
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x70

    if-nez v6, :cond_3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x380

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x2db

    const/16 v8, 0x92

    if-ne v6, v8, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 167
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, v15

    goto/16 :goto_6

    .line 98
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v8, "com.sportsvanced.modules.donations.ui.fragments.compose.DonationsScreenContent (DonationsScreen.kt:97)"

    invoke-static {v4, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1225
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 1226
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_9

    .line 480
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 485
    invoke-static {v4, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 484
    new-instance v8, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v8, v4}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1228
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v8

    .line 483
    :cond_9
    check-cast v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 488
    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 101
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    const/4 v9, 0x0

    const v10, -0x4a9ec03f

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v5, v5, 0x380

    const/4 v12, 0x1

    if-ne v5, v7, :cond_a

    move v5, v12

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    .line 1225
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    .line 1226
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_c

    .line 103
    :cond_b
    new-instance v7, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$sheetState$1$1;

    invoke-direct {v7, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$sheetState$1$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    .line 1228
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x1

    const/16 v11, 0xc06

    const/4 v13, 0x2

    move-object v5, v8

    move-object v6, v9

    move v8, v10

    move-object v9, v15

    move v10, v11

    move v11, v13

    .line 100
    invoke-static/range {v5 .. v11}, Landroidx/compose/material/ModalBottomSheetKt;->rememberModalBottomSheetState(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v13

    .line 109
    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;

    invoke-direct {v5, v0, v1, v2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$1;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    const v6, 0x3551908c

    const/16 v7, 0x36

    invoke-static {v6, v12, v5, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    .line 121
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v8, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    .line 123
    sget-object v11, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    sget v14, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->$stable:I

    invoke-virtual {v11, v15, v14}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->getScrim-0d7_KjU()J

    move-result-wide v20

    .line 124
    new-instance v11, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2;

    invoke-direct {v11, v2, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$2;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;)V

    const v14, -0x3132827b

    invoke-static {v14, v12, v11, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v22

    sget v7, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    const/4 v14, 0x6

    shl-int/2addr v7, v14

    const v11, 0x30000036

    or-int v23, v7, v11

    const/16 v24, 0xf8

    move-object v7, v13

    move-wide/from16 v11, v16

    move-object/from16 v25, v13

    move-wide/from16 v13, v18

    move-object/from16 p3, v15

    move-wide/from16 v15, v20

    move-object/from16 v17, v22

    move-object/from16 v18, p3

    move/from16 v19, v23

    move/from16 v20, v24

    .line 108
    invoke-static/range {v5 .. v20}, Landroidx/compose/material/ModalBottomSheetKt;->ModalBottomSheetLayout-Gs3lGvM(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 155
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;

    move-object/from16 v7, v25

    const/4 v8, 0x0

    invoke-direct {v6, v7, v2, v8}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$3;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Lkotlin/coroutines/Continuation;)V

    const/16 v8, 0x46

    move-object/from16 v9, p3

    invoke-static {v5, v6, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;->getOpened()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 162
    new-instance v6, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$4;

    invoke-direct {v6, v4, v7}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$4;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;)V

    const/4 v4, 0x6

    invoke-static {v5, v6, v9, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 167
    :cond_e
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v5, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$5;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsScreenContent$5;-><init>(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method private static final SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move/from16 v15, p2

    const v1, 0x786544c

    move-object/from16 v2, p1

    .line 269
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v2, v15, 0xe

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v15

    move v14, v2

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    and-int/lit8 v2, v14, 0xb

    if-ne v2, v4, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 280
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v13

    goto :goto_3

    .line 269
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v4, "com.sportsvanced.modules.donations.ui.fragments.compose.SectionTitle (DonationsScreen.kt:268)"

    invoke-static {v1, v14, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 272
    :cond_4
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v3

    .line 149
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 274
    sget-object v4, Lcom/sportsvanced/modules/compose/Dimens;->INSTANCE:Lcom/sportsvanced/modules/compose/Dimens;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/compose/Dimens;->getDefaultMargin-D9Ej5fM()F

    move-result v4

    .line 149
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 149
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 272
    invoke-static {v1, v3, v4, v5, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v13

    move v3, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 278
    sget-object v4, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    sget v5, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->$stable:I

    invoke-virtual {v4, v2, v5}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->getHeadlineSecondary()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0x0

    const v24, 0xfffc

    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v21, v2

    move-object/from16 v25, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    .line 270
    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 280
    :cond_5
    :goto_3
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$SectionTitle$1;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$SectionTitle$1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final synthetic access$DonationsReadyContent(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsReadyContent(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$DonationsScaffoldContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScaffoldContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$DonationsScreenContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsScreenContent(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$BottomSheetUiState;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
