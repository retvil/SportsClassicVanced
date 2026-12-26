.class public final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;
.super Ljava/lang/Object;
.source "MatchSnippetEventAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetEventAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetEventAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n+ 3 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 4 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 5 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,194:1\n32#2,12:195\n7#3,5:207\n41#4,2:212\n74#4,4:226\n43#4:230\n47#5,12:214\n256#6,2:231\n256#6,2:233\n256#6,2:235\n256#6,2:237\n256#6,2:239\n256#6,2:241\n256#6,2:243\n256#6,2:245\n256#6,2:247\n*S KotlinDebug\n*F\n+ 1 MatchSnippetEventAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt\n*L\n27#1:195,12\n61#1:207,5\n106#1:212,2\n117#1:226,4\n106#1:230\n117#1:214,12\n133#1:231,2\n136#1:233,2\n138#1:235,2\n151#1:237,2\n154#1:239,2\n162#1:241,2\n174#1:243,2\n177#1:245,2\n180#1:247,2\n*E\n"
.end annotation


# direct methods
.method public static final synthetic access$bindBall(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->bindBall(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;)V

    return-void
.end method

.method public static final synthetic access$bindCard(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->bindCard(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;)V

    return-void
.end method

.method public static final synthetic access$buildPlayerName(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;ZLkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->buildPlayerName(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;ZLkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setupLayout(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->setupLayout(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V

    return-void
.end method

.method private static final bindBall(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;",
            ")V"
        }
    .end annotation

    .line 132
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 133
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    const-string v2, "score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_event_score_template:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->getTeam1Score()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->getTeam2Score()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    const-string v3, "icon"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    const-string v4, "label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->getType()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->STANDARD:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;->getType()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v6, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    .line 142
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_event_autogoal_label:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_event_penalty_label:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 139
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    sget p1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_cell_goal_color:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->setCellStrokeColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;I)V

    return-void
.end method

.method private static final bindCard(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;",
            ")V"
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 151
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    const-string v2, "score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    const-string v4, "icon"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card$Red;

    if-eqz p1, :cond_0

    .line 156
    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->ic_snippet_event_red_card:I

    goto :goto_0

    .line 158
    :cond_0
    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->ic_snippet_event_yellow_card:I

    .line 160
    :goto_0
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    const-string v4, "label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    .line 166
    sget p1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_cell_redcard_color:I

    goto :goto_1

    .line 168
    :cond_1
    sget p1, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_cell_yellowcard_color:I

    .line 170
    :goto_1
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->setCellStrokeColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;I)V

    return-void
.end method

.method public static final bindSubstitution(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 174
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    const-string v2, "score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    const-string v4, "icon"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    sget v4, Lcom/sportsvanced/modules/feed/R$drawable;->ic_match_event_substitution:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    const-string v4, "label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    sget v0, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_cell_yellowcard_color:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->setCellStrokeColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;I)V

    return-void
.end method

.method private static final buildPlayerName(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;ZLkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 105
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;->getAppLinkStr()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p2, :cond_3

    .line 108
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_gray:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_2

    .line 110
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_2
    if-eqz p2, :cond_4

    .line 113
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_gray:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_3

    .line 115
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/sportsvanced/modules/feed/R$color;->text_link_press:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 54
    :goto_3
    new-instance p2, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;

    invoke-direct {p2, v2, p0, v1}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;-><init>(IIZ)V

    .line 56
    new-instance p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$buildPlayerName$lambda$4$$inlined$touchable$default$1;

    invoke-direct {p0, p3, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$buildPlayerName$lambda$4$$inlined$touchable$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;)V

    invoke-virtual {p2, p0}, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->setOnTouchCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p3, 0x11

    invoke-virtual {v0, p2, p0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final matchSnippetEventAdapterDelegate(Lkotlin/jvm/functions/Function1;Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "openAppLink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;-><init>(Z)V

    new-instance v2, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;

    invoke-direct {v2, p1, p0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 35
    sget-object p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    .line 39
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method private static final setCellStrokeColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;I)V"
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->cell:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 190
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$dimen;->match_snippet_event_cell_stroke_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 191
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 189
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method private static final setupLayout(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;Z)V"
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    .line 63
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 64
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->minute:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v3, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 66
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 67
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->minute:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v3, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 69
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 70
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->barrierCellStart:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v3, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 72
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 73
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->barrierCellStart:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->minute:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 76
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->score:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 78
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->minute:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 79
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 81
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->barrierCellEnd:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 82
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 84
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->barrierCellEnd:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 85
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v4, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 10
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    const v0, 0x800005

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1
    return-void
.end method
