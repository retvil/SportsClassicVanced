.class final Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchVideoAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt;->MatchVideoAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;",
        "Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onVideoClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onVideoLike:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showNumber:Z


# direct methods
.method public static synthetic $r8$lambda$aneulbkbTABQsQTNYdG0-IfXjjw(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->invoke$lambda$2$lambda$1(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4EtNbnvL6Wxhag8w1S7qqJfMbc(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$onVideoClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$onVideoLike:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$showNumber:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onVideoClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    const-string p2, "video"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 2

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onVideoLike"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->isLiked()Z

    move-result p2

    if-nez p2, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$onVideoClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$onVideoLike:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;

    .line 22
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemVideoBinding;->videoLikesIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$$ExternalSyntheticLambda1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$showNumber:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt$MatchVideoAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
