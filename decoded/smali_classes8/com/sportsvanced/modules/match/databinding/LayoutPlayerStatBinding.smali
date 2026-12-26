.class public final Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;
.super Ljava/lang/Object;
.source "LayoutPlayerStatBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final playerStat:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stat1:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stat4:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->rootView:Landroid/widget/LinearLayout;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->playerStat:Landroid/widget/LinearLayout;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat1:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 44
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 45
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat4:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 75
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 77
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stat1:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    if-eqz v3, :cond_0

    .line 83
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stat2:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    if-eqz v4, :cond_0

    .line 89
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stat3:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    if-eqz v5, :cond_0

    .line 95
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stat4:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    if-eqz v6, :cond_0

    .line 101
    new-instance p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;)V

    return-object p0

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->layout_player_stat:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
