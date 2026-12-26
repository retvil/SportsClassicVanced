.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoBlogAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt;->ProfileInfoBlogAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
        "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoBlogAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoBlogAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,55:1\n256#2,2:56\n*S KotlinDebug\n*F\n+ 1 ProfileInfoBlogAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2\n*L\n30#1:56,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSubscribeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ownProfile:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$onSubscribeClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$ownProfile:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    .line 22
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->addButton:Landroid/widget/ImageView;

    const-string v3, "addButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v5, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$onSubscribeClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$ownProfile:Z

    check-cast v1, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;

    if-eqz v2, :cond_0

    .line 30
    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;->addButton:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$ownProfile:Z

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;ZLcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
