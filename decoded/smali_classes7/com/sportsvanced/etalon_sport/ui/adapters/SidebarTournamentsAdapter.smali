.class public Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "SidebarTournamentsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;->callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 60
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 61
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    const v1, 0x7f0d01e3

    if-eq v0, v1, :cond_1

    const v1, 0x7f0d0212

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    check-cast p1, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;

    check-cast p2, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;->bindData(Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;)V

    goto :goto_0

    .line 66
    :cond_1
    check-cast p2, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;

    .line 67
    check-cast p1, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;

    .line 68
    invoke-virtual {p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->bindData(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;)V

    :goto_0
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

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0d01e3

    if-eq p2, v0, :cond_1

    const v0, 0x7f0d0212

    if-ne p2, v0, :cond_0

    .line 47
    new-instance p2, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SectionHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported viewType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_1
    new-instance p2, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;->callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;)V

    .line 54
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p2
.end method
