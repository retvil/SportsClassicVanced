.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "CommentInputScreenLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputScreenLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,99:1\n81#2:100\n107#2,2:101\n81#2:103\n107#2,2:104\n81#2:106\n107#2,2:107\n65#3,4:109\n37#3:113\n53#3:114\n72#3:115\n65#3,4:116\n37#3:120\n53#3:121\n72#3:122\n65#3,4:123\n37#3:127\n53#3:128\n72#3:129\n*S KotlinDebug\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout\n*L\n27#1:100\n27#1:101,2\n29#1:103\n29#1:104,2\n30#1:106\n30#1:107,2\n82#1:109,4\n82#1:113\n82#1:114\n82#1:115\n88#1:116,4\n88#1:120\n88#1:121\n88#1:122\n94#1:123,4\n94#1:127\n94#1:128\n94#1:129\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _inputSizeListener$delegate:Landroidx/compose/runtime/MutableState;

.field private final _viewModel$delegate:Landroidx/compose/runtime/MutableState;

.field private commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field private final disabledClickListener$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 27
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_viewModel$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->disabledClickListener$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_inputSizeListener$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    return-object p0
.end method

.method public static final synthetic access$getDisabledClickListener(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->getDisabledClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_inputSizeListener(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->get_inputSizeListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    return-void
.end method

.method private final getDisabledClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->disabledClickListener$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final get_inputSizeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_inputSizeListener$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final get_viewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_viewModel$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    return-object v0
.end method

.method private final setDisabledClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->disabledClickListener$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_inputSizeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_inputSizeListener$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewModel(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->_viewModel$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x6720ebd4

    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.sportsvanced.modules.comments.ui.views.CommentInputScreenLayout.Content (CommentInputScreenLayout.kt:37)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->get_viewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V

    const/16 v0, 0x36

    const v2, -0x4b0aac22

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v3}, Lcom/sportsvanced/modules/compose/theme/ThemesKt;->SportsTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 39
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$2;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$2;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clear()V

    :cond_0
    return-void
.end method

.method public final editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$editComment$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$editComment$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setInputSizeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->set_inputSizeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setOnDisabledClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->setDisabledClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setViewModel(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->set_viewModel(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V

    return-void
.end method

.method public final startInput()V
    .locals 1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->requestFocus()V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$startInput$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$startInput$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method
