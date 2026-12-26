.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "NewsAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final onItemPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate$Companion;

    .line 18
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_news:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onItemPress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->onItemPress:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/NewsAdapterDelegate;->onItemPress:Lkotlin/jvm/functions/Function1;

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/DelegateNewsHolder;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemNewsBinding;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
