.class final Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SportsTextButton.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt;->SportsTextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $border:Landroidx/compose/foundation/BorderStroke;

.field final synthetic $colors:Landroidx/compose/material/ButtonColors;

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $elevation:Landroidx/compose/material/ButtonElevation;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V
    .locals 0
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
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$enabled:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$elevation:Landroidx/compose/material/ButtonElevation;

    iput-object p6, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$border:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$colors:Landroidx/compose/material/ButtonColors;

    iput-object p9, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$content:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 40
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.sportsvanced.modules.compose.widget.buttons.SportsTextButton.<anonymous> (SportsTextButton.kt:39)"

    const v4, -0x70362bc

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    :cond_2
    iget-object v5, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 42
    iget-object v1, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$modifier:Landroidx/compose/ui/Modifier;

    sget-object v2, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;->INSTANCE:Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/compose/widget/buttons/SportsButtonDefaults;->getMinHeight-D9Ej5fM()F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 43
    iget-boolean v7, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$enabled:Z

    .line 44
    iget-object v8, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    iget-object v9, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$elevation:Landroidx/compose/material/ButtonElevation;

    .line 46
    iget-object v10, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 47
    iget-object v11, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$border:Landroidx/compose/foundation/BorderStroke;

    .line 48
    iget-object v12, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$colors:Landroidx/compose/material/ButtonColors;

    .line 49
    iget-object v13, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    iget-object v14, v0, Lcom/sportsvanced/modules/compose/widget/buttons/SportsTextButtonKt$SportsTextButton$2;->$content:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, p1

    .line 40
    invoke-static/range {v5 .. v17}, Landroidx/compose/material/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
