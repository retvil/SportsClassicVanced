.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;
.super Lcom/sportsvanced/modules/utils/ui/animation/SimpleAnimationListener;
.source "CommentAppReviewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke$onRateClick(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field final synthetic $onAppReview:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rating:F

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
.method constructor <init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$rating:F

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$onAppReview:Lkotlin/jvm/functions/Function0;

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$rating:F

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->openAppReviewFromComments(Landroidx/fragment/app/FragmentActivity;F)V

    .line 36
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;->$onAppReview:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
