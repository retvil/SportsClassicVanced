.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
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
    value = "SMAP\nCommentInputScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,164:1\n1225#2,6:165\n1225#2,6:171\n1225#2,6:177\n*S KotlinDebug\n*F\n+ 1 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1\n*L\n135#1:165,6\n139#1:171,6\n145#1:177,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic $keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field final synthetic $onCancelDonatedClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryDonationClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onRetryDonationClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onCancelDonatedClick:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 132
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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

    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 133
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.comments.ui.views.CommentInputScreenContent.<anonymous>.<anonymous> (CommentInputScreen.kt:132)"

    const v2, -0xf36fb74

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 134
    :cond_2
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onRetryDonationClick:Lkotlin/jvm/functions/Function0;

    const p2, -0x41a77940

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    .line 1225
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    .line 1226
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_4

    .line 135
    :cond_3
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_4
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x41a761d3

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;

    .line 1225
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_5

    .line 1226
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_6

    .line 139
    :cond_5
    new-instance v5, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$2$1;

    invoke-direct {v5, v0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$2$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x41a73db3

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onCancelDonatedClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->$onCancelDonatedClick:Lkotlin/jvm/functions/Function0;

    .line 1225
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    .line 1226
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_8

    .line 145
    :cond_7
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$3$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$3$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    :cond_8
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v8, p1

    .line 133
    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/compose/DonationFailureBottomSheetKt;->DonationErrorBottomSheetContent(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    return-void
.end method
