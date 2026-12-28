.class final Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationResult.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/compose/widget/OperationResultKt;->OperationResultFailure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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


# instance fields
.field final synthetic $negativeActionText:Ljava/lang/String;

.field final synthetic $onNegativeActionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPositiveActionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $positiveActionText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$onPositiveActionClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$onNegativeActionClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$positiveActionText:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$negativeActionText:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move/from16 v1, p3

    const-string v2, "$this$OperationResult"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x51

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    .line 62
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.sportsvanced.modules.compose.widget.OperationResultFailure.<anonymous> (OperationResult.kt:61)"

    const v4, -0x7ebe17fd

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$onPositiveActionClick:Lkotlin/jvm/functions/Function0;

    .line 64
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    invoke-static {v14, v13, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 65
    new-instance v11, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1$1;

    iget-object v13, v0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$positiveActionText:Ljava/lang/String;

    invoke-direct {v11, v13}, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1$1;-><init>(Ljava/lang/String;)V

    const v13, 0x385a9d90

    move-object/from16 v16, v14

    const/16 v14, 0x36

    invoke-static {v13, v12, v11, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/16 v13, 0x30

    const/16 v17, 0x6

    const/16 v18, 0x3fc

    move-object/from16 v12, p2

    move-object/from16 v22, v16

    move/from16 v14, v17

    move/from16 v15, v18

    .line 62
    invoke-static/range {v1 .. v15}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonKt;->SportsButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 70
    iget-object v11, v0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$onNegativeActionClick:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    .line 71
    invoke-static {v1, v3, v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 72
    sget-object v1, Landroidx/compose/material/ButtonDefaults;->INSTANCE:Landroidx/compose/material/ButtonDefaults;

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->INSTANCE:Lcom/sportsvanced/modules/compose/theme/SportsTheme;

    const/4 v5, 0x6

    move-object/from16 v10, p2

    invoke-virtual {v4, v10, v5}, Lcom/sportsvanced/modules/compose/theme/SportsTheme;->getColors(Landroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/compose/theme/SportsColors;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->getGray75(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    sget v8, Landroidx/compose/material/ButtonDefaults;->$stable:I

    shl-int/lit8 v9, v8, 0x9

    const/16 v19, 0x5

    move-object/from16 v8, p2

    move-object v15, v10

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ButtonDefaults;->textButtonColors-RGew2ao(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 73
    new-instance v1, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1$2;

    iget-object v2, v0, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1;->$negativeActionText:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/compose/widget/OperationResultKt$OperationResultFailure$1$2;-><init>(Ljava/lang/String;)V

    const v2, 0x133509d

    const/16 v3, 0x36

    invoke-static {v2, v12, v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/16 v19, 0x30

    const/16 v20, 0x6

    const/16 v21, 0x37c

    move-object v1, v11

    move-object v2, v13

    move v3, v14

    const/4 v4, 0x0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object v11, v12

    move-object/from16 v12, p2

    move/from16 v13, v19

    move/from16 v14, v20

    move/from16 v15, v21

    .line 69
    invoke-static/range {v1 .. v15}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt;->SportsTextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
