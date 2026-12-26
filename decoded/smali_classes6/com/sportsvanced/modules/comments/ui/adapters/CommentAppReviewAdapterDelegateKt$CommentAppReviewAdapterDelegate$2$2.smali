.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentAppReviewAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentAppReviewAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentAppReviewAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,57:1\n326#2,4:58\n*S KotlinDebug\n*F\n+ 1 CommentAppReviewAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2\n*L\n53#1:58,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->getReviewed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
