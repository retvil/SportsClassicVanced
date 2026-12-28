.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreenLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->Content(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nCommentInputScreenLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout$Content$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,99:1\n1225#2,6:100\n1225#2,6:106\n81#3:112\n81#3:113\n*S KotlinDebug\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout$Content$1$1\n*L\n58#1:100,6\n59#1:106,6\n41#1:112\n42#1:113\n*E\n"
.end annotation


# instance fields
.field final synthetic $viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->$viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->invoke$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.comments.ui.views.CommentInputScreenLayout.Content.<anonymous>.<anonymous> (CommentInputScreenLayout.kt:40)"

    const v2, -0x4b0aac22

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getDisabledClickListener(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 42
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$get_inputSizeListener(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->$viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v5, p1, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getDonationsAvailable()Z

    move-result v2

    .line 44
    invoke-static {v2, p1, v0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt;->rememberCommentInputState(ZLandroidx/compose/runtime/Composer;II)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object v4

    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V

    const/4 v3, 0x6

    invoke-static {v0, v2, p1, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 56
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->$viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    const v0, -0x4645c481

    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 1225
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    .line 1226
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    .line 58
    :cond_3
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$2$1;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$2$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 1228
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_4
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p2, -0x4645b9e3

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    .line 1225
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    .line 1226
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_6

    .line 59
    :cond_5
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$3$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$3$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 1228
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_6
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v8, 0x8

    move-object v7, p1

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->CommentInputScreen(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    return-void
.end method
