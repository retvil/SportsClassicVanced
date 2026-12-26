.class public final Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "SubtitleAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final uiPrefs:Lru/sports/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;

    .line 19
    sget v0, Lru/sports/modules/feed/R$layout;->item_subtitle:I

    sput v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 16
    sget v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 16
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z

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
    instance-of p1, p1, Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 16
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;

    check-cast p2, Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->onBindViewHolder(Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;",
            "Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;",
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
    invoke-virtual {p2, p1}, Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;->bind(Lru/sports/modules/feed/ui/items/content/structuredbody/SubtitleItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;

    iget-object v1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    invoke-direct {v0, p1, v1}, Lru/sports/modules/feed/ui/holders/content/structuredbody/SubtitleHolder;-><init>(Landroid/view/ViewGroup;Lru/sports/modules/core/user/UIPreferences;)V

    return-object v0
.end method
