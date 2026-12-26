.class public final Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;
.super Ljava/lang/Object;
.source "LayoutGamesFavoriteTeamBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;->rootView:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;-><init>(Landroid/view/View;)V

    return-object v0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->layout_games_favorite_team:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/LayoutGamesFavoriteTeamBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
