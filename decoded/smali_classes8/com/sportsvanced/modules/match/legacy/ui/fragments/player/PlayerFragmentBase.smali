.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;
.source "PlayerFragmentBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;
    }
.end annotation


# static fields
.field public static final TAB_ID_CAREER:I = 0x2

.field public static final TAB_ID_FEED:I = 0x0

.field public static final TAB_ID_STAT:I = 0x1

.field public static final TAB_ID_UNSPECIFIED:I = -0x1


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end method

.method protected getItemDecoration(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 2

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->list_divider:I

    .line 83
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method

.method protected getPlayerInfo()Lcom/sportsvanced/modules/match/legacy/util/InfoObservable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/match/legacy/util/InfoObservable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;->getPlayerInfo()Lcom/sportsvanced/modules/match/legacy/util/InfoObservable;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTabId()I
.end method

.method protected getTagId()J
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;

    .line 53
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;->getCategoryId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->setProgressStyle(J)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 65
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_recyclerview:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 67
    sget p2, Lcom/sportsvanced/modules/match/R$id;->list:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->setupRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 58
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;

    return-void
.end method
