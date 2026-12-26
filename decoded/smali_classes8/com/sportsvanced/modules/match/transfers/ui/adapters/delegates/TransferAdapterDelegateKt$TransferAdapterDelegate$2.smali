.class final Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt;->TransferAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
        "Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTeamClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Gu4fJTZ20lpOxo9nvNh_tnyZ66U(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->invoke$lambda$3$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HvBrMIfKFGdppGKp-TNXib35O7E(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->invoke$lambda$3$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NrMUSHudmuS3PWIW-1ujR1OacCM(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$onTeamClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$3$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onTeamClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamFromTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onTeamClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamToTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$onTeamClick:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;

    .line 19
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, p1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamFrom:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamTo:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
