.class public final Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "PodcastAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;

    .line 15
    sget v0, Lcom/sportsvanced/modules/podcasts/R$layout;->item_podcast:I

    sput v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    sget p2, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->VIEW_TYPE:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    check-cast p2, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;",
            "Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;",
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

    .line 24
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->bind(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;)V

    return-object v0
.end method
