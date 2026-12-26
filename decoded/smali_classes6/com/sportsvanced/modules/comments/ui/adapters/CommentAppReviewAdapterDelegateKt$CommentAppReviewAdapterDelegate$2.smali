.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentAppReviewAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt;->CommentAppReviewAdapterDelegate(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
        "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# direct methods
.method public static synthetic $r8$lambda$3aZk1tYm5k_oo-ELZFp3XUvfvS0(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke$lambda$2$lambda$1(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->$appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->$onAppReview:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$setButtonEnabled(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke$setButtonEnabled(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p3, "$this_adapterDelegateViewBinding"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$appReviewManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke$onRateClick(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final invoke$onRateClick(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;->ratingBar:Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->getScore()F

    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReviewFromComment(F)V

    .line 32
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->setReviewed(Z)V

    .line 33
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$onRateClick$1;-><init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;FLkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    invoke-static {v1, p0, v2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private static final invoke$setButtonEnabled(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;Z)V"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;

    iget-object p0, p0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;->rateButton:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
            "Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->invoke$setButtonEnabled(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V

    .line 42
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->$appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;->$onAppReview:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;

    .line 43
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;->rateButton:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, v1, v2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentAppReviewBinding;->ratingBar:Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$1$2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$1$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->setRatingChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
