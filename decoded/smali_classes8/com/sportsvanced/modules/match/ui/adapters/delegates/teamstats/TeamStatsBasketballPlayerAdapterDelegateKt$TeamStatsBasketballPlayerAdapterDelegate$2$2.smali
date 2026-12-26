.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TeamStatsBasketballPlayerAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $nonZeroRateColor:I

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zeroRateColor:I


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;",
            ">;II)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$zeroRateColor:I

    iput p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$nonZeroRateColor:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$zeroRateColor:I

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsBasketballPlayerAdapterDelegateKt$TeamStatsBasketballPlayerAdapterDelegate$2$2;->$nonZeroRateColor:I

    check-cast p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;

    .line 31
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerNumber:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 32
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerNumber()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "\u2014"

    .line 31
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getPlayerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->matchesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getMatches()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->matchesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getMatches()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->pointsAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "#.#"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getPointsAvg()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->pointsAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getPointsAvg()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->passesAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getPassesAvg()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->passesAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getPassesAvg()I

    move-result v4

    if-nez v4, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->reboundsAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getReboundsAvg()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->reboundsAvg:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->getReboundsAvg()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    sget-object v1, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsBasketballPlayerBinding;->player:Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamStatsPlayerBinding;->playerFlags:Landroid/widget/LinearLayout;

    const-string v2, "playerFlags"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->getFlagIds()[I

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    return-void
.end method
