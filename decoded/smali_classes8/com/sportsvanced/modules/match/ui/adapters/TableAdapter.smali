.class public Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "TableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

.field private final inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 68
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_SIMPLE:I

    if-eq p2, v0, :cond_6

    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER:I

    if-eq p2, v0, :cond_6

    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_KHL_NHL:I

    if-ne p2, v0, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TEAM:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT:I

    if-eq p2, v0, :cond_5

    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableItem;->VIEW_TYPE_TOURNAMENT_KHL_NHL:I

    if-ne p2, v0, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE:I

    if-eq p2, v0, :cond_4

    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE_KHL_NHL:I

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    sget v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    .line 58
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 56
    :cond_4
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentFooterHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentFooterHolder;-><init>(Landroid/view/View;)V

    goto :goto_3

    .line 52
    :cond_5
    :goto_1
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/TableAdapter;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableHolder$Callback;)V

    .line 53
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_3

    .line 48
    :cond_6
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentHeaderHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentHeaderHolder;-><init>(Landroid/view/View;)V

    :goto_3
    return-object p2
.end method
