.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInput.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,462:1\n1225#2,6:463\n1225#2,6:469\n*S KotlinDebug\n*F\n+ 1 CommentInput.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2\n*L\n114#1:463,6\n115#1:469,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.sportsvanced.modules.comments.ui.compose.CommentInput.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CommentInput.kt:103)"

    const v1, 0xe94ace9

    .line 104
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Companion:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;->getSteps()Ljava/util/List;

    move-result-object p1

    .line 106
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getAttachedDonation()I

    move-result p3

    if-lez p3, :cond_1

    .line 107
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getAttachedDonation()I

    move-result p3

    goto :goto_0

    :cond_1
    const/16 p3, 0x64

    :goto_0
    const/16 v0, 0x8

    .line 104
    invoke-static {p1, p3, p2, v0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputStateKt;->rememberDonationInputState(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    move-result-object v1

    const p1, 0x696023d3

    .line 113
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    .line 114
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    .line 1225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    .line 1226
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_3

    .line 114
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$1$1;

    invoke-direct {v0, p3}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V

    .line 1228
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    :cond_3
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x69602e5b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    .line 115
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    .line 1225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    .line 1226
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_5

    .line 115
    :cond_4
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;

    invoke-direct {v0, p3, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V

    .line 1228
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_5
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 119
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 120
    invoke-static {p1, v4, p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 121
    invoke-static {}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt;->access$getPanelHeight$p()F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-object v5, p2

    .line 112
    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputKt;->DonationPanel(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    return-void
.end method
