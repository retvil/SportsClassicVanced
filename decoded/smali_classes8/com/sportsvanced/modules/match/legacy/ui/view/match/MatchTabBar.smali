.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;
.super Landroid/widget/LinearLayout;
.source "MatchTabBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;
    }
.end annotation


# instance fields
.field private lastSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

.field private listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

.field private prevSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

.field private tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;I)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;IZ)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object p1

    return-object p1
.end method

.method public addTab(Lcom/sportsvanced/modules/core/util/MatchTabId;IZ)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 55
    sget v1, Lcom/sportsvanced/modules/match/R$layout;->tab_match:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    .line 56
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->setTabId(Lcom/sportsvanced/modules/core/util/MatchTabId;)V

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 58
    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->tabs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public getPrevSelectedTab()Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->prevSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    return-object v0
.end method

.method public getSelectedTab()Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->lastSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    return-object v0
.end method

.method public getTabById(Lcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

    if-eqz v0, :cond_0

    .line 106
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;->onTabClick(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    :cond_0
    return-void
.end method

.method public select(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->lastSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->lastSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->prevSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    :cond_0
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->lastSelectedTab:Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    :cond_1
    return-void
.end method

.method public setOnTabClickListener(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

    return-void
.end method
