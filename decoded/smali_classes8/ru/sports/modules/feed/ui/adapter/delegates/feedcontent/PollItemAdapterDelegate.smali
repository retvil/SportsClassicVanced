.class public final Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "PollItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lru/sports/modules/feed/ui/items/content/PollItem;",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/feed/ui/holders/content/PollHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final callback:Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;

.field private final imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

.field private final onTitleClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    .line 39
    sget v0, Lru/sports/modules/feed/R$layout;->item_poll:I

    sput v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            "Lru/sports/modules/core/auth/AuthManager;",
            "Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 18
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    .line 19
    iput-object p2, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->authManager:Lru/sports/modules/core/auth/AuthManager;

    .line 20
    iput-object p3, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->callback:Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;

    .line 21
    iput-object p4, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onTitleClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;-><init>(Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 17
    sget v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 17
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of p1, p1, Lru/sports/modules/feed/ui/items/content/PollItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 17
    check-cast p1, Lru/sports/modules/feed/ui/items/content/PollItem;

    check-cast p2, Lru/sports/modules/feed/ui/holders/content/PollHolder;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onBindViewHolder(Lru/sports/modules/feed/ui/items/content/PollItem;Lru/sports/modules/feed/ui/holders/content/PollHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lru/sports/modules/feed/ui/items/content/PollItem;Lru/sports/modules/feed/ui/holders/content/PollHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/items/content/PollItem;",
            "Lru/sports/modules/feed/ui/holders/content/PollHolder;",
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

    .line 31
    invoke-virtual {p2, p1}, Lru/sports/modules/feed/ui/holders/content/PollHolder;->bind(Lru/sports/modules/feed/ui/items/content/PollItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/PollHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/PollHolder;
    .locals 8

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p1, v1}, Lru/sports/modules/feed/databinding/ItemPollBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/feed/databinding/ItemPollBinding;

    move-result-object v3

    const-string p1, "inflate(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lru/sports/modules/feed/ui/holders/content/PollHolder;

    iget-object v4, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    iget-object v5, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->authManager:Lru/sports/modules/core/auth/AuthManager;

    iget-object v6, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->callback:Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;

    iget-object v7, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onTitleClick:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lru/sports/modules/feed/ui/holders/content/PollHolder;-><init>(Lru/sports/modules/feed/databinding/ItemPollBinding;Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method
