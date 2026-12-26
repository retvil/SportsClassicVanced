.class final Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WorldCupDiscoveryCountryAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt;->WorldCupDiscoveryCountryAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
        "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $viewModel:Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;


# direct methods
.method public static synthetic $r8$lambda$0RzzcGSOxeYhSt18GSrz4ya-Uw8(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->invoke$lambda$0(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->$viewModel:Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$bindStar(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->invoke$bindStar(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    return-void
.end method

.method private static final invoke$bindStar(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;

    .line 25
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/sportsvanced/modules/world_cup/R$drawable;->ic_star_big_selected:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/sportsvanced/modules/world_cup/R$drawable;->ic_star_big_default:I

    .line 26
    :goto_0
    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;->star:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$viewModel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;->onCountryClick(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->$viewModel:Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;

    new-instance v2, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
