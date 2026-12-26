.class public final Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "ErrorNextPageAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;,
        Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    .line 21
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_error_next_page:I

    sput v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->callback:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "items"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payloads"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 41
    instance-of p2, p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    check-cast p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_1

    .line 42
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;->getBinding()Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;->retryButton:Landroid/widget/Button;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->callback:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 43
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;->getBinding()Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p4, p2, Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;->message:Landroid/widget/TextView;

    :cond_2
    if-nez p4, :cond_3

    goto :goto_1

    .line 44
    :cond_3
    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 45
    sget p3, Lcom/sportsvanced/modules/core/R$string;->error_check_connection:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;-><init>(Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;)V

    return-object v0
.end method
