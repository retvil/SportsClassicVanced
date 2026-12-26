.class public final Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "EmptyItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/holders/EmptyHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    .line 14
    sget v0, Lru/sports/modules/core/R$layout;->item_empty:I

    sput v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 26
    instance-of p1, p1, Lru/sports/modules/core/ui/items/EmptyItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    check-cast p2, Lru/sports/modules/core/ui/holders/EmptyHolder;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->onBindViewHolder(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/ui/holders/EmptyHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/ui/holders/EmptyHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/items/Item;",
            "Lru/sports/modules/core/ui/holders/EmptyHolder;",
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
    invoke-virtual {p2, p1}, Lru/sports/modules/core/ui/holders/EmptyHolder;->bind(Lru/sports/modules/core/ui/items/Item;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/core/ui/holders/EmptyHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/core/ui/holders/EmptyHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lru/sports/modules/core/ui/holders/EmptyHolder;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->VIEW_TYPE:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v0, p1}, Lru/sports/modules/core/ui/holders/EmptyHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
