.class public final Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ZeroDataViewHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EswYtbP1CHRW__mSkaHnm4fZYkU(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;->bind$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;->callback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final bind$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemZeroDataBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getImage()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getImage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getAction()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getMessage()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;->getMessage()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder;->callback:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/holders/ZeroDataViewHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method
