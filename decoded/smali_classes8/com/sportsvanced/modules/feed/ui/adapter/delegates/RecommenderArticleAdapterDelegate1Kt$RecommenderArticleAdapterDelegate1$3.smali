.class final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "RecommenderArticleAdapterDelegate1.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt;->RecommenderArticleAdapterDelegate1(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        "Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onItemTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$onItemTap:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;

    .line 23
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 24
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 22
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$binder$1;

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$binder$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 26
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;->$onItemTap:Lkotlin/jvm/functions/Function1;

    .line 27
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$binder$2;

    invoke-direct {v6, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$binder$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder$ViewBinding;)V

    .line 38
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;

    .line 39
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;->Companion:Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider$Companion;

    .line 40
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 41
    sget v5, Lcom/sportsvanced/modules/feed/R$dimen;->corner_radius_small:I

    .line 39
    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider$Companion;->forRadiusRes(Landroid/content/Context;I)Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 43
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 46
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$2;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3$2;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/RecommenderPostBinder;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
