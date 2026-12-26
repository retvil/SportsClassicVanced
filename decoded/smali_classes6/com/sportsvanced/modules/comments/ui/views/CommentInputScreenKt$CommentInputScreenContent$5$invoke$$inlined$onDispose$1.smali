.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 CommentInputScreen.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5\n*L\n1#1,490:1\n159#2,3:491\n*E\n"
.end annotation


# instance fields
.field final synthetic $backCallback$inlined:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;

.field final synthetic $bottomSheetContent$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $bottomSheetState$inlined:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$backCallback$inlined:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$bottomSheetState$inlined:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$bottomSheetContent$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 491
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$bottomSheetState$inlined:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$bottomSheetContent$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->access$CommentInputScreenContent$closeBottomSheet(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;)V

    .line 492
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$invoke$$inlined$onDispose$1;->$backCallback$inlined:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$backCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    return-void
.end method
