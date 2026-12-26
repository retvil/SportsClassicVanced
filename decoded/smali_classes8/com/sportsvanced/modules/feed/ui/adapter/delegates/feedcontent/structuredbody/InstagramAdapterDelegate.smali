.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "InstagramAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

    .line 16
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_instagram:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 25
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;",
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

    .line 22
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/InstagramItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/InstagramHolder;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method
