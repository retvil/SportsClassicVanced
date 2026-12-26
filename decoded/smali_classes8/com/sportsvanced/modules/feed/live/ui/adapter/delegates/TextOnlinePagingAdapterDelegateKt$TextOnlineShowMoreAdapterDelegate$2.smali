.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlinePagingAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt;->TextOnlineShowMoreAdapterDelegate(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;",
        "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;


# direct methods
.method public static synthetic $r8$lambda$1dqIPWT-n1wSHUGSuvqC2RRITCg(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;->invoke$lambda$0(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Landroid/view/View;)V
    .locals 0

    const-string p1, "$controller"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->loadMore()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineShowMoreBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2;->$controller:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt$TextOnlineShowMoreAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
