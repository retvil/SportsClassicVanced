.class public Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "SidebarTournamentsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;
    }
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;

.field private checkCallback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

.field imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private toAdd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private toRemove:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$tJO3RxpBEVlvaB1zrPlPQMVMmgY(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->lambda$new$0(JZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toAdd:Ljava/util/Set;

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toRemove:Ljava/util/Set;

    .line 50
    new-instance v0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->checkCallback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    return-void
.end method

.method private synthetic lambda$new$0(JZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 52
    iget-object p3, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toAdd:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toRemove:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 1

    .line 59
    new-instance v0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;-><init>()V

    return-object v0
.end method

.method private saveSideBarIds()V
    .locals 3

    .line 103
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSidebarTournaments()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toAdd:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 105
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->toRemove:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setSidebarTournaments(Ljava/util/List;)V

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-virtual {v0}, Lcom/sportsvanced/cache/TournamentsManager;->getTournamentsChangeFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 112
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/di/components/AppComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/di/components/AppComponent;->inject(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 64
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    const p1, 0x7f13075e

    .line 66
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 68
    new-instance p1, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->checkCallback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->adapter:Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const p3, 0x7f0d00bc

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    const p2, 0x7f0a03c7

    .line 77
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a065a

    .line 78
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const p2, 0x7f0a08b4

    .line 79
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 81
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->adapter:Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    invoke-virtual {p2}, Lcom/sportsvanced/cache/TournamentsManager;->getTournamentItemsList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->items:Ljava/util/List;

    .line 86
    iget-object p3, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->adapter:Lcom/sportsvanced/etalon_sport/ui/adapters/SidebarTournamentsAdapter;

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setItems(Ljava/util/List;)V

    .line 87
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->items:Ljava/util/List;

    invoke-static {p2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result p2

    const/4 p3, 0x1

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    .line 88
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v0, v1, p3

    invoke-static {p2, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v0, v1, p3

    invoke-static {p2, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    :goto_0
    return-object p1
.end method

.method public onStop()V
    .locals 0

    .line 98
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->saveSideBarIds()V

    return-void
.end method
