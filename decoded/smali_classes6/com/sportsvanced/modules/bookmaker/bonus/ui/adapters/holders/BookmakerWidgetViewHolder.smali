.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "BookmakerWidgetViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerWidgetViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerWidgetViewHolder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,37:1\n256#2,2:38\n*S KotlinDebug\n*F\n+ 1 BookmakerWidgetViewHolder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder\n*L\n35#1:38,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;

.field private final callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

.field private item:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

.field private final widgetAdapter:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;


# direct methods
.method public static synthetic $r8$lambda$DULz_3qfIxtSqrsLTWBiHr7wUv4(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->lambda$2$lambda$0(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1FQ5nnGhxVVD0PMYqdbXYEBZBM(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->lambda$2$lambda$1(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;

    invoke-direct {v0, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->widgetAdapter:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;

    .line 23
    iget-object p2, p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    iget-object p2, p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->include:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->responsibleBetsPrinciples:Landroid/widget/TextView;

    new-instance p3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->buttonAllBonuses:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerWideButton;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$2$lambda$0(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->item:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->getPrinciplesUrl()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback$DefaultImpls;->openAppLink$default(Lcom/sportsvanced/modules/core/ui/callbacks/AppLinkCallback;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->callback:Lcom/sportsvanced/modules/core/ui/callbacks/UniteCallbackAdapter;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/sportsvanced/modules/core/ui/callbacks/ActionCallback$DefaultImpls;->invoke$default(Lcom/sportsvanced/modules/core/ui/callbacks/ActionCallback;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->binding:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->item:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->widgetAdapter:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->widgetAdapter:Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerWidgetAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetBinding;->buttonAllBonuses:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerWideButton;

    const-string v1, "buttonAllBonuses"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->getShowButton()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/holders/BookmakerWidgetViewHolder;->bindData(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)V

    return-void
.end method
