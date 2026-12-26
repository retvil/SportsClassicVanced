.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FootballCareerNewAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
            "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
            "Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zero:Ljava/lang/String;

.field final synthetic $zeroColor:I


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
            "Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$zeroColor:I

    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$zero:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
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

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$zeroColor:I

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;->$zero:Ljava/lang/String;

    check-cast p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;

    .line 53
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->teamName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getTeamName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->teamLogo:Landroid/widget/ImageView;

    const-string v6, "teamLogo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v5}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadRelayPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 55
    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setTerm(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 57
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    const-string v5, "column5"

    const-string v6, "column4"

    const-string v7, "column3"

    if-ne v1, v4, :cond_0

    .line 59
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column0:Landroid/widget/TextView;

    const-string v4, "column0"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getMatches()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 60
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column1:Landroid/widget/TextView;

    const-string v4, "column1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getGoals()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 61
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column2:Landroid/widget/TextView;

    const-string v4, "column2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getGoalPasses()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 62
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column3:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getGoalAndPass()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 63
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column4:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getYellowCards()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 64
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column5:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getRedCards()I

    move-result v0

    invoke-static {v2, v3, p1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column0:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column1:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column2:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column3:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getMatches()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 71
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column4:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getGoals()I

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    .line 72
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->column5:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getGoalPasses()I

    move-result v0

    invoke-static {v2, v3, p1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method
