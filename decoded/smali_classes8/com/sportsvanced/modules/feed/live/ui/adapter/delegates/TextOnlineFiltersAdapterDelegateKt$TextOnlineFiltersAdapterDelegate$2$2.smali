.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlineFiltersAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nTextOnlineFiltersAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineFiltersAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n*L\n1#1,47:1\n1#2:48\n7#3,5:49\n*S KotlinDebug\n*F\n+ 1 TextOnlineFiltersAdapterDelegate.kt\ncom/sportsvanceds/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2\n*L\n39#1:49,5\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt$TextOnlineFiltersAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;

    .line 31
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->sortNew:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 32
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->sortOld:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v3

    sget-object v7, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-ne v3, v7, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    .line 33
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->switchImportant:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getOnlyImportant()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const-string v2, "PAYLOAD_ORDER"

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 36
    new-instance p1, Landroidx/transition/AutoTransition;

    invoke-direct {p1}, Landroidx/transition/AutoTransition;-><init>()V

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->selector:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroidx/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 37
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 39
    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineFiltersBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 41
    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v1

    if-ne v1, v4, :cond_5

    sget v1, Lcom/sportsvanced/modules/feed/R$id;->sort_new:I

    goto :goto_3

    :cond_5
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->sort_old:I

    .line 42
    :goto_3
    sget v2, Lcom/sportsvanced/modules/feed/R$id;->selector:I

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x7

    .line 43
    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 10
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
