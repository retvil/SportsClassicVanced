.class final Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransferAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferAdapterDelegate.kt\ncom/sportsvanceds/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,41:1\n256#2,2:42\n256#2,2:44\n256#2,2:46\n254#2,4:48\n*S KotlinDebug\n*F\n+ 1 TransferAdapterDelegate.kt\ncom/sportsvanceds/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2\n*L\n31#1:42,2\n32#1:44,2\n35#1:46,2\n38#1:48,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;",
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
            "Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;",
            "Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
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

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt$TransferAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;

    .line 26
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getImage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->image:Landroid/widget/ImageView;

    const-string v4, "image"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 27
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->amplua:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getAmplua()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->cost:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getCost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->cost:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v2, "cost"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getCost()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    xor-int/2addr v2, v3

    const/16 v5, 0x8

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamFrom:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamFromName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v3

    :goto_4
    xor-int/2addr v6, v3

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    move v6, v5

    .line 256
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamFrom:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamFromName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamFrom:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->flag:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamFromFlagResId()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamTo:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamToName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v4

    goto :goto_7

    :cond_7
    :goto_6
    move v6, v3

    :goto_7
    xor-int/2addr v6, v3

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_8

    :cond_8
    move v6, v5

    .line 256
    :goto_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamTo:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamToName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamTo:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->flag:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getTeamToFlagResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object v0, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->arrow:Landroid/widget/ImageView;

    const-string v1, "arrow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamFrom:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    if-eqz v1, :cond_b

    .line 38
    iget-object p1, p1, Lcom/sportsvanced/modules/match_transfers/databinding/ItemTransferBinding;->teamTo:Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_transfers/databinding/LayoutTransferTeamBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    move p1, v3

    goto :goto_a

    :cond_a
    move p1, v4

    :goto_a
    if-eqz p1, :cond_b

    goto :goto_b

    :cond_b
    move v3, v4

    :goto_b
    if-eqz v3, :cond_c

    goto :goto_c

    :cond_c
    move v4, v5

    .line 256
    :goto_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
