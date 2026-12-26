.class final Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WorldCupDiscoveryCountryAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;",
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
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    const-string v0, "payloads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v2, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    invoke-static {v1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;->access$invoke$bindStar(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 33
    iget-object p1, v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;->name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->getCountry()Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->getCountry()Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getImage()Ljava/lang/String;

    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;->image:Landroid/widget/ImageView;

    const-string p1, "image"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 37
    sget-object p1, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->Companion:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;

    .line 38
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;->getCountryTeamLogoTransformations(Landroid/content/Context;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [Lcom/bumptech/glide/load/Transformation;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xec

    const/4 v12, 0x0

    .line 34
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupDiscoveryCountryBinding;->star:Landroid/widget/ImageView;

    const-string v2, "star"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2$1$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2$2$1$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0, v2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
