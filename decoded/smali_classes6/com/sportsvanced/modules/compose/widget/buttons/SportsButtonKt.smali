.class public final Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt;
.super Ljava/lang/Object;
.source "SportsButton.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsButton.kt\ncom/sportsvanceds/compose/widget/buttons/SportsButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,51:1\n1225#2,6:52\n77#3:58\n*S KotlinDebug\n*F\n+ 1 SportsButton.kt\ncom/sportsvanceds/compose/widget/buttons/SportsButtonKt\n*L\n27#1:52,6\n36#1:58\n*E\n"
.end annotation


# direct methods
.method public static final SportsButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/ButtonElevation;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/material/ButtonColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p10

    move/from16 v13, p12

    move/from16 v14, p14

    const-string v0, "onClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2a930fa2

    move-object/from16 v1, p11

    .line 35
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_2

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_8

    move/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v1, v8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p2

    :goto_7
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_8

    :cond_a
    const/16 v15, 0x400

    :goto_8
    or-int/2addr v1, v15

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v9, p3

    :goto_a
    const v15, 0xe000

    and-int/2addr v15, v13

    if-nez v15, :cond_e

    and-int/lit8 v15, v14, 0x10

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_c
    move-object/from16 v15, p4

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v1, v1, v16

    goto :goto_c

    :cond_e
    move-object/from16 v15, p4

    :goto_c
    const/high16 v16, 0x70000

    and-int v16, v13, v16

    if-nez v16, :cond_10

    and-int/lit8 v16, v14, 0x20

    move-object/from16 v0, p5

    if-nez v16, :cond_f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_d

    :cond_f
    const/high16 v16, 0x10000

    :goto_d
    or-int v1, v1, v16

    goto :goto_e

    :cond_10
    move-object/from16 v0, p5

    :goto_e
    and-int/lit8 v16, v14, 0x40

    if-eqz v16, :cond_11

    const/high16 v17, 0x180000

    or-int v1, v1, v17

    move-object/from16 v9, p6

    goto :goto_10

    :cond_11
    const/high16 v17, 0x380000

    and-int v17, v13, v17

    move-object/from16 v9, p6

    if-nez v17, :cond_13

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_f

    :cond_12
    const/high16 v17, 0x80000

    :goto_f
    or-int v1, v1, v17

    :cond_13
    :goto_10
    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    if-nez v17, :cond_16

    and-int/lit16 v2, v14, 0x80

    if-nez v2, :cond_14

    move-object/from16 v2, p7

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_14
    move-object/from16 v2, p7

    :cond_15
    const/high16 v17, 0x400000

    :goto_11
    or-int v1, v1, v17

    goto :goto_12

    :cond_16
    move-object/from16 v2, p7

    :goto_12
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_19

    and-int/lit16 v3, v14, 0x100

    if-nez v3, :cond_17

    move-object/from16 v3, p8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x4000000

    goto :goto_13

    :cond_17
    move-object/from16 v3, p8

    :cond_18
    const/high16 v18, 0x2000000

    :goto_13
    or-int v1, v1, v18

    goto :goto_14

    :cond_19
    move-object/from16 v3, p8

    :goto_14
    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_1a

    const/high16 v18, 0x30000000

    or-int v1, v1, v18

    move/from16 v19, v1

    move/from16 v18, v9

    move/from16 v9, p9

    goto :goto_17

    :cond_1a
    const/high16 v18, 0x70000000

    and-int v18, v13, v18

    if-nez v18, :cond_1c

    move/from16 v18, v9

    move/from16 v9, p9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/high16 v19, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v19, 0x10000000

    :goto_15
    or-int v1, v1, v19

    goto :goto_16

    :cond_1c
    move/from16 v18, v9

    move/from16 v9, p9

    :goto_16
    move/from16 v19, v1

    :goto_17
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v1, p13, 0x6

    goto :goto_19

    :cond_1d
    and-int/lit8 v1, p13, 0xe

    if-nez v1, :cond_1f

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_18

    :cond_1e
    const/4 v1, 0x2

    :goto_18
    or-int v1, p13, v1

    goto :goto_19

    :cond_1f
    move/from16 v1, p13

    :goto_19
    const v20, 0x5b6db6db

    and-int v0, v19, v20

    const v2, 0x12492492

    if-ne v0, v2, :cond_21

    and-int/lit8 v0, v1, 0xb

    const/4 v2, 0x2

    if-ne v0, v2, :cond_21

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1a

    .line 51
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v2, v5

    move-object v14, v10

    move-object v5, v15

    move v10, v9

    move-object v9, v3

    move v3, v7

    move-object/from16 v7, p6

    goto/16 :goto_26

    .line 35
    :cond_21
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    const/16 v27, 0x0

    const v28, -0xe000001

    const v29, -0x1c00001

    const v17, -0x70001

    const v20, -0xe001

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1b

    .line 33
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_23

    and-int v19, v19, v20

    :cond_23
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_24

    and-int v19, v19, v17

    :cond_24
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_25

    and-int v19, v19, v29

    :cond_25
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_26

    and-int v19, v19, v28

    :cond_26
    move-object/from16 v31, p3

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move/from16 v32, v1

    move-object/from16 v20, v3

    move/from16 v30, v7

    move/from16 v21, v9

    move-object/from16 v16, v15

    move/from16 v0, v19

    move-object/from16 v19, p7

    move v9, v2

    move-object v15, v5

    goto/16 :goto_25

    :cond_27
    :goto_1b
    if-eqz v4, :cond_28

    .line 25
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_28
    move-object v0, v5

    :goto_1c
    if-eqz v6, :cond_29

    move/from16 v30, v2

    goto :goto_1d

    :cond_29
    move/from16 v30, v7

    :goto_1d
    if-eqz v8, :cond_2b

    const v4, -0x7bb4498

    .line 27
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 1226
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2a

    .line 27
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 1228
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_2a
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v31, v4

    goto :goto_1e

    :cond_2b
    move-object/from16 v31, p3

    :goto_1e
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_2c

    .line 28
    sget-object v4, Landroidx/compose/material/ButtonDefaults;->INSTANCE:Landroidx/compose/material/ButtonDefaults;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    sget v21, Landroidx/compose/material/ButtonDefaults;->$stable:I

    shl-int/lit8 v21, v21, 0xf

    const/16 v22, 0x1f

    move/from16 v32, v1

    move-object v1, v4

    move v4, v2

    move v2, v5

    move v3, v6

    move v6, v4

    move v4, v7

    move v5, v8

    move v8, v6

    move v6, v15

    move-object v7, v10

    move v15, v8

    move/from16 v8, v21

    move/from16 v33, v18

    move/from16 v9, v22

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material/ButtonDefaults;->elevation-R_JCAzs(FFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonElevation;

    move-result-object v1

    and-int v19, v19, v20

    move v9, v15

    goto :goto_1f

    :cond_2c
    move/from16 v32, v1

    move v9, v2

    move/from16 v33, v18

    move-object v1, v15

    :goto_1f
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_2d

    .line 29
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    sget v3, Landroidx/compose/material/MaterialTheme;->$stable:I

    invoke-virtual {v2, v10, v3}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v2

    and-int v19, v19, v17

    goto :goto_20

    :cond_2d
    move-object/from16 v2, p5

    :goto_20
    move/from16 v3, v19

    if-eqz v16, :cond_2e

    const/4 v4, 0x0

    goto :goto_21

    :cond_2e
    move-object/from16 v4, p6

    :goto_21
    and-int/lit16 v5, v14, 0x80

    if-eqz v5, :cond_2f

    .line 31
    sget-object v15, Landroidx/compose/material/ButtonDefaults;->INSTANCE:Landroidx/compose/material/ButtonDefaults;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    sget v5, Landroidx/compose/material/ButtonDefaults;->$stable:I

    shl-int/lit8 v25, v5, 0xc

    const/16 v26, 0xf

    move-object/from16 v24, v10

    invoke-virtual/range {v15 .. v26}, Landroidx/compose/material/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v5

    and-int v3, v3, v29

    goto :goto_22

    :cond_2f
    move-object/from16 v5, p7

    :goto_22
    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_30

    .line 32
    sget-object v6, Landroidx/compose/material/ButtonDefaults;->INSTANCE:Landroidx/compose/material/ButtonDefaults;

    invoke-virtual {v6}, Landroidx/compose/material/ButtonDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    and-int v3, v3, v28

    goto :goto_23

    :cond_30
    move-object/from16 v6, p8

    :goto_23
    move/from16 v19, v3

    if-eqz v33, :cond_31

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v0, v19

    move/from16 v21, v27

    goto :goto_24

    :cond_31
    move/from16 v21, p9

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v0, v19

    :goto_24
    move-object/from16 v19, v5

    .line 33
    :goto_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "com.sportsvanced.modules.compose.widget.buttons.SportsButton (SportsButton.kt:34)"

    move/from16 v2, v32

    const v3, -0x2a930fa2

    .line 35
    invoke-static {v3, v0, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    :cond_32
    invoke-static {}, Landroidx/compose/material/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentEnforcement()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 77
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v21, :cond_33

    move/from16 v27, v9

    .line 37
    :cond_33
    invoke-static {}, Landroidx/compose/material/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentEnforcement()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v7, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt$SportsButton$2;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v15

    move/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v11, v7

    move-object/from16 v7, v18

    move-object v12, v8

    move-object/from16 v8, v19

    move v13, v9

    move-object/from16 v9, v20

    move-object v14, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt$SportsButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x36

    const v1, -0x50954ae2

    invoke-static {v1, v13, v11, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    move-object v2, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move/from16 v10, v21

    move/from16 v3, v30

    move-object/from16 v4, v31

    .line 51
    :goto_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_35

    new-instance v14, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt$SportsButton$3;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v34, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt$SportsButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;III)V

    move-object/from16 v0, v34

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method
