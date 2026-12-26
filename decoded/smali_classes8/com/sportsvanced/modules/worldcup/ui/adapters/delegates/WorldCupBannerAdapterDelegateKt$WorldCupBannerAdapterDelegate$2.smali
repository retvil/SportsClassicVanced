.class final Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WorldCupBannerAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt;->WorldCupBannerAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;",
        "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Nel73jivKK8dYn1xLj_6sZtRiq8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupBannerItem;",
            "Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupBannerAdapterDelegateKt$WorldCupBannerAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/world_cup/databinding/ItemWorldCupBannerBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;->INSTANCE:Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;->createBackgroundGradient(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
