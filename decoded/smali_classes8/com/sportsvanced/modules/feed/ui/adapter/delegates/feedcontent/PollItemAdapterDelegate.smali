.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "PollItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    .line 39
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_poll:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onTitleClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 35
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;",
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
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;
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
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    move-result-object v3

    const-string p1, "inflate(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->onTitleClick:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method
