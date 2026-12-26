.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/IntSize;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,266:1\n326#2,4:267\n*S KotlinDebug\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2\n*L\n98#1:267,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 97
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;->invoke-ozmzZPI(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke-ozmzZPI(J)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->content:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->access$get_inputSize$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
