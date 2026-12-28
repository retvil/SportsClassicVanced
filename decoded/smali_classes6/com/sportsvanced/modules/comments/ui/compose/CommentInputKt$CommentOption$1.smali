.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt;->CommentOption(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nCommentInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInput.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputKt$CommentOption$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,462:1\n149#2:463\n*S KotlinDebug\n*F\n+ 1 CommentInput.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputKt$CommentOption$1\n*L\n293#1:463\n*E\n"
.end annotation


# instance fields
.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $painter:Landroidx/compose/ui/graphics/painter/Painter;

.field final synthetic $selected:Z


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$selected:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$painter:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$contentDescription:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 277
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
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

    .line 278
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 278
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.sportsvanced.modules.comments.ui.compose.CommentOption.<anonymous> (CommentInput.kt:277)"

    const v4, 0x6b0a2a5

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 279
    :cond_2
    iget-boolean v5, v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$selected:Z

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 280
    invoke-static {v1, v2, v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v7

    .line 281
    invoke-static {v1, v2, v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->getLambda-1$sports_comments_release()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x12

    move-object/from16 v11, p1

    .line 278
    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 291
    iget-object v14, v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$painter:Landroidx/compose/ui/graphics/painter/Painter;

    .line 292
    iget-object v15, v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentOption$1;->$contentDescription:Ljava/lang/String;

    .line 293
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v2, 0x18

    int-to-float v2, v2

    .line 149
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 293
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x188

    const/16 v21, 0x8

    move-object/from16 v19, p1

    .line 290
    invoke-static/range {v14 .. v21}, Landroidx/compose/material/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
