.class final Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "UsersSearchAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$toggleableDelegate:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    iget-object v2, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt$UsersSearchAdapterDelegate$2$1;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;

    .line 33
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->isFriend()Z

    move-result v5

    .line 34
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getInProgress()Z

    move-result v6

    .line 35
    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 32
    invoke-virtual {v1, v5, v6, v7}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->setState(ZZZ)V

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, v0, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, v0, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;->userBalls:Lcom/sportsvanced/modules/core/ui/view/search/UserBallsView;

    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserBalls()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/search/UserBallsView;->setUserBalls(I)V

    .line 40
    invoke-virtual {v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getAvatar()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/sportsvanced/modules/search/databinding/ItemSearchResultUserBinding;->avatar:Landroid/widget/ImageView;

    const-string v1, "avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->loadUserAvatar(Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 41
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
