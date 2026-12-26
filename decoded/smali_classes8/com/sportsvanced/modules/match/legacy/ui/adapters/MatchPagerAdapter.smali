.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/SVFragmentPagerAdapter;
.source "MatchPagerAdapter.java"


# instance fields
.field private fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/SVFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFragmentPosition(Lcom/sportsvanced/modules/core/util/MatchTabId;)I
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v3

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    return v2
.end method

.method public getFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    return-object p1
.end method

.method protected getTag(I)Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setFragments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->fragments:Ljava/util/List;

    .line 40
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
