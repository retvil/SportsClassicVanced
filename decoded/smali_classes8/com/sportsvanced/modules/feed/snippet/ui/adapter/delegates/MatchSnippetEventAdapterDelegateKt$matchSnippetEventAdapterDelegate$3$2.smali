.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetEventAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nMatchSnippetEventAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetEventAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,194:1\n256#2,2:195\n256#2,2:197\n256#2,2:199\n*S KotlinDebug\n*F\n+ 1 MatchSnippetEventAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2\n*L\n41#1:195,2\n42#1:197,2\n45#1:199,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $openAppLink:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$openAppLink:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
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

    .line 39
    sget-object p1, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->copyExtrasToView(Lcom/sportsvanced/modules/core/ui/items/Item;Landroid/view/View;)V

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;->$openAppLink:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 41
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->lineTop:Landroid/view/View;

    const-string v3, "lineTop"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstEvent()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    .line 256
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->lineBottom:Landroid/view/View;

    const-string v3, "lineBottom"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isLastEvent()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    .line 256
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->getPlayer()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    move-result-object v3

    invoke-static {v0, v3, v6, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->access$buildPlayerName(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;ZLkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    const-string v3, "player2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->getPlayer2()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-eqz v3, :cond_3

    move v5, v6

    .line 256
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->getPlayer2()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    move-result-object v3

    invoke-static {v0, v3, v4, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->access$buildPlayerName(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;ZLkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->minute:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->getMinute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->getEvent()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

    move-result-object p1

    .line 52
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->access$bindBall(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;)V

    goto :goto_3

    .line 53
    :cond_4
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->access$bindCard(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card;)V

    goto :goto_3

    .line 54
    :cond_5
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Substitution;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Substitution;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->bindSubstitution(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 54
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
