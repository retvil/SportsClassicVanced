.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerWidgetLineDelegateAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt;->BookmakerWidgetLineDelegateAdapter(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
        "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method public static synthetic $r8$lambda$ZfLwFWkZCWDO4Eak3_lO5yCislk(Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->invoke$lambda$0(Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->$callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;->openWeb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;->fakebuttonOpen:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->$callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    new-instance v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
