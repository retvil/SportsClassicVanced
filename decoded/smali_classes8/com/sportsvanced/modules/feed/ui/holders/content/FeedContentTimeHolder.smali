.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentTimeHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedContentTimeHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentTimeHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentTimeHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/FeedContentTimeHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,50:1\n256#2,2:51\n*S KotlinDebug\n*F\n+ 1 FeedContentTimeHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/FeedContentTimeHolder\n*L\n43#1:51,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentTimeHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;FLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentTimeHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;

    .line 31
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 32
    new-instance p3, Landroidx/transition/AutoTransition;

    invoke-direct {p3}, Landroidx/transition/AutoTransition;-><init>()V

    .line 33
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p3, v1}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 34
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->liveLabel:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p3, v1}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 36
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentTimeHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, p3}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 39
    :cond_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const/4 v1, 0x2

    invoke-virtual {p3, v1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 40
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "time"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->getTime()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v1, v3}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    .line 42
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->liveLabel:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p3, v1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 43
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->liveLabel:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string p3, "liveLabel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    .line 256
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isLive()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/sportsvanced/modules/feed/R$color;->red:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/sportsvanced/modules/feed/R$color;->text_gray2:I

    .line 46
    :goto_1
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFeedContentTimeBinding;->liveLabel:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method
