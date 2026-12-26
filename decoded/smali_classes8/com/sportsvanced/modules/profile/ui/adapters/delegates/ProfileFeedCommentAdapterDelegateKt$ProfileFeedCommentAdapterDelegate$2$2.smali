.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileFeedCommentAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nProfileFeedCommentAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedCommentAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,47:1\n256#2,2:48\n*S KotlinDebug\n*F\n+ 1 ProfileFeedCommentAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2\n*L\n41#1:48,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 13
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

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;

    .line 28
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getComment()Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v12

    .line 29
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getComment()Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getDocument()Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v0

    .line 31
    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getLinksEnabled()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 32
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 33
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 34
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 39
    :goto_0
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->documentTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Document;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v2, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->documentTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v3, "documentTitle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    .line 256
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserAvatar()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "avatar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/sportsvanced/modules/profile/R$drawable;->ic_avatar_default:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 43
    iget-object v0, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getBody()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->rateValue:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    return-void
.end method
