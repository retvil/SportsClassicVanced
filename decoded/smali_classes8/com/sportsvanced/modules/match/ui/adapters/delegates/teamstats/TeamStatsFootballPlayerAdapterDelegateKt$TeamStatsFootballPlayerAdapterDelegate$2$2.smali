.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TeamStatsFootballPlayerAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $dash:Ljava/lang/String;

.field final synthetic $nonZeroRateColor:I

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zeroRateColor:I


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$dash:Ljava/lang/String;

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$zeroRateColor:I

    iput p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$nonZeroRateColor:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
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

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$dash:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$zeroRateColor:I

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsFootballPlayerAdapterDelegateKt$TeamStatsFootballPlayerAdapterDelegate$2$2;->$nonZeroRateColor:I

    check-cast p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;

    .line 25
    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerNumber:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 26
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerNumber()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->matchesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->matchesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getMatches()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goals:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getGoals()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goals:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getGoals()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->passes:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getPasses()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->passes:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getPasses()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goalsAndPasses:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getGoalsAndPasses()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->goalsAndPasses:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->getGoalsAndPasses()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    sget-object v1, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsFootballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerFlags:Landroid/widget/LinearLayout;

    const-string v2, "playerFlags"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getFlagIds()[I

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    return-void
.end method
