.class public Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;
.super Landroid/widget/LinearLayout;
.source "SliderDotsContainer.java"


# instance fields
.field private container:Landroid/widget/LinearLayout;

.field private dots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->setCompatForceDarkAllowed(Landroid/view/View;Z)V

    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->view_slider_dots_container:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    sget p1, Lcom/sportsvanced/modules/feed/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->container:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public select(I)V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 76
    :goto_0
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-ne v2, p1, :cond_1

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, 0x1

    .line 85
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    return-void
.end method

.method public withDotsCount(I)Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    new-array p1, v1, [Landroid/view/View;

    .line 50
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->container:Landroid/widget/LinearLayout;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-object p0

    :cond_0
    new-array v2, v1, [Landroid/view/View;

    .line 53
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->container:Landroid/widget/LinearLayout;

    aput-object v3, v2, v0

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/feed/R$layout;->view_slider_dot:I

    invoke-virtual {v3, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->dots:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-object p0
.end method
