.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "FeedContentBlogTitleAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final onBlogTitleTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;

    .line 38
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_feed_content_blog_title:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogTitleTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->onBlogTitleTap:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;",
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
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p3, v0, v1, v2, v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentBlogTitleItem;F)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->onBlogTitleTap:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentBlogTitleHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
