.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerFooterDelegateAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt;->BookmakerFooterDelegateAdapter(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;",
        "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onUrlTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fapuYxWCgFhZXkDsabjR2zOYpRM(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2;->$onUrlTap:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onUrlTap"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->getPrinciplesUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->responsibleBetsPrinciples:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2;->$onUrlTap:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerFooterDelegateAdapterKt$BookmakerFooterDelegateAdapter$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
