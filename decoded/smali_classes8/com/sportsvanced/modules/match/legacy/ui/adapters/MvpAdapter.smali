.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.source "MvpAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;
    }
.end annotation


# static fields
.field private static final SPACE_HEIGHT_DP:I = 0x4


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

.field private final loader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;->loader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    .line 68
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE_FULL:I

    if-ne v0, v1, :cond_1

    .line 70
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;

    .line 71
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;->loader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE:I

    if-ne p2, v1, :cond_0

    .line 53
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;)V

    return-object p2

    .line 55
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE_FULL:I

    if-ne p2, v1, :cond_1

    .line 57
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$FullViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;)V

    return-object p2

    .line 60
    :cond_1
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SpaceViewHolder;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/core/ui/holders/SpaceViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2
.end method
