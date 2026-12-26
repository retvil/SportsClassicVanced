.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileFeedCommentAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt;->ProfileFeedCommentAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
        "Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onCommentClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDocumentClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OoyVLAu0FlPYeBugb_9ddlreiLU(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PMeeXqDATNQruyJLPGW5BxM5Xtc(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$onCommentClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$onDocumentClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onCommentClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getComment()Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onDocumentClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getComment()Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$onCommentClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$onDocumentClick:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;

    .line 21
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->documentTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileFeedCommentBinding;->rateValue:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->setUseRedForBad(Z)V

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
