.class final Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SuggestedAppsAdAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;",
            "Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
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

    .line 13
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdAdapterDelegateKt$SuggestedAppsAdAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;

    .line 14
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->getView()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;->container:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->getView()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->getView()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    :cond_1
    iget-object p1, p1, Lcom/sportsvanced/modules/ads/databinding/ItemAdContainerBinding;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->getView()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
