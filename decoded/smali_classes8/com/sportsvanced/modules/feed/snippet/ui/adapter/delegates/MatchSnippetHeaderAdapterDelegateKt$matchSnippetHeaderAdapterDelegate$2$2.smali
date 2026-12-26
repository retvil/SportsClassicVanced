.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetHeaderAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nMatchSnippetHeaderAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetHeaderAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n65#2,4:135\n37#2:139\n53#2:140\n72#2:141\n256#2,2:142\n*S KotlinDebug\n*F\n+ 1 MatchSnippetHeaderAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2\n*L\n82#1:135,4\n82#1:139\n82#1:140\n82#1:141\n95#1:142,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $compactLayout:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$compactLayout:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 78
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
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

    .line 79
    sget-object p1, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->copyExtrasToView(Lcom/sportsvanced/modules/core/ui/items/Item;Landroid/view/View;)V

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->$compactLayout:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_0

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v0, v2, v3, v5}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2;->access$invoke$setupLayoutForWidth(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;

    invoke-direct {v4, p1, v0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 86
    :goto_0
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->access$buildTitle(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->stadium:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getStadiumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->stadium:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getStadiumTagId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_1

    sget v4, Lcom/sportsvanced/modules/feed/R$color;->txt_action_link:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/sportsvanced/modules/feed/R$color;->text_black:I

    :goto_1
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v6, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->score:Landroid/widget/TextView;

    const-string v2, "score"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getScore()Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed/R$dimen;->match_snippet_score_default_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    .line 89
    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText$default(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    .line 94
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->penaltyScore:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getPenaltyScore()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->penaltyScore:Landroid/widget/TextView;

    const-string v3, "penaltyScore"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getPenaltyScore()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/16 v4, 0x8

    .line 256
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam1Name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam2Name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam1Logo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Logo:Landroid/widget/ImageView;

    const-string v4, "team1Logo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/sportsvanced/modules/feed/R$drawable;->default_team:I

    invoke-static {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 99
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam2Logo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v5, "team2Logo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 100
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    const-string v2, "team1Balls"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam1Results()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->access$setBalls(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Ljava/util/List;)V

    .line 101
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    const-string v2, "team2Balls"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam2Results()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->access$setBalls(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Ljava/util/List;)V

    .line 102
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam1Cards()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->setCards(Ljava/util/List;)V

    .line 103
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getTeam2Cards()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->setCards(Ljava/util/List;)V

    .line 104
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->matchStatus:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->getMatchStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
