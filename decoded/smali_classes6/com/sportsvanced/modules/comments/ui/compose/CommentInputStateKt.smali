.class public final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt;
.super Ljava/lang/Object;
.source "CommentInputState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputState.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,139:1\n1225#2,6:140\n*S KotlinDebug\n*F\n+ 1 CommentInputState.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputStateKt\n*L\n18#1:140,6\n*E\n"
.end annotation


# direct methods
.method public static final rememberCommentInputState(ZLandroidx/compose/runtime/Composer;II)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x7566de8e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    move p0, v1

    .line 16
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v2, "com.sportsvanced.modules.comments.ui.compose.rememberCommentInputState (CommentInputState.kt:16)"

    .line 17
    invoke-static {v0, p2, p3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const/4 p3, 0x0

    new-array v2, p3, [Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Companion:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v3

    const/4 v4, 0x0

    const v0, 0x7b57005a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    if-le v0, v5, :cond_2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_3

    goto :goto_0

    :cond_3
    move v1, p3

    .line 1225
    :cond_4
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_5

    .line 1226
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_6

    .line 18
    :cond_5
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;-><init>(Z)V

    .line 1228
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_6
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v7, 0x48

    const/4 v8, 0x4

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
