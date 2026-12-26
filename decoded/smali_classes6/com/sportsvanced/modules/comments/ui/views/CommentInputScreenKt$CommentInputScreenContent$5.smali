.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->CommentInputScreenContent(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,164:1\n64#2,5:165\n*S KotlinDebug\n*F\n+ 1 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5\n*L\n158#1:165,5\n*E\n"
.end annotation


# instance fields
.field final synthetic $backDispatcher:Landroidx/activity/OnBackPressedDispatcher;

.field final synthetic $bottomSheetContent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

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
.method constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/OnBackPressedDispatcher;",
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
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$backDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onRetryDonationClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p6, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onCancelDonatedClick:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetContent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 10

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetContent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    new-instance v9, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onRetryDonationClick:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$keyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v7, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onChangeDonatedCommentClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$onCancelDonatedClick:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, -0xf36fb74

    const/4 v3, 0x1

    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->access$CommentInputScreenContent$showBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function2;)V

    .line 151
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;-><init>()V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$backDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetState:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->$bottomSheetContent$delegate:Landroidx/compose/runtime/MutableState;

    .line 64
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 131
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
