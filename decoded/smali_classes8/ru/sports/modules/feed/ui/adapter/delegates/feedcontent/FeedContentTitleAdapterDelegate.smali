.class public final Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "FeedContentTitleAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final uiPrefs:Lru/sports/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;

    .line 17
    sget v0, Lru/sports/modules/feed/R$layout;->item_feed_content_title:I

    sput v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 14
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 28
    instance-of p1, p1, Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 14
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;

    check-cast p2, Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->onBindViewHolder(Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;",
            "Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;",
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

    .line 25
    iget-object p3, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    sget-object v0, Lru/sports/modules/core/user/TextFamily;->TITLE:Lru/sports/modules/core/user/TextFamily;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p3, v0, v1, v2, v1}, Lru/sports/modules/core/user/UIPreferences;->getTextSizeF$default(Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/user/TextFamily;Lru/sports/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result p3

    invoke-virtual {p2, p1, p3}, Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;->bind(Lru/sports/modules/feed/ui/items/content/FeedContentTitleItem;F)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lru/sports/modules/feed/databinding/ItemFeedContentTitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/feed/databinding/ItemFeedContentTitleBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lru/sports/modules/feed/ui/holders/content/details/FeedContentTitleHolder;-><init>(Lru/sports/modules/feed/databinding/ItemFeedContentTitleBinding;)V

    return-object v0
.end method
