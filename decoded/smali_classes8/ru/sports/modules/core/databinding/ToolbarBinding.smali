.class public final Lru/sports/modules/core/databinding/ToolbarBinding;
.super Ljava/lang/Object;
.source "ToolbarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lru/sports/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lru/sports/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lru/sports/modules/core/ui/view/ElevatedToolBar;Lru/sports/modules/core/ui/view/ElevatedToolBar;)V
    .locals 0
    .param p1    # Lru/sports/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/sports/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/core/databinding/ToolbarBinding;->rootView:Lru/sports/modules/core/ui/view/ElevatedToolBar;

    .line 24
    iput-object p2, p0, Lru/sports/modules/core/databinding/ToolbarBinding;->toolbar:Lru/sports/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/sports/modules/core/databinding/ToolbarBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 54
    check-cast p0, Lru/sports/modules/core/ui/view/ElevatedToolBar;

    .line 56
    new-instance v0, Lru/sports/modules/core/databinding/ToolbarBinding;

    invoke-direct {v0, p0, p0}, Lru/sports/modules/core/databinding/ToolbarBinding;-><init>(Lru/sports/modules/core/ui/view/ElevatedToolBar;Lru/sports/modules/core/ui/view/ElevatedToolBar;)V

    return-object v0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/sports/modules/core/databinding/ToolbarBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v0, v1}, Lru/sports/modules/core/databinding/ToolbarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/core/databinding/ToolbarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/core/databinding/ToolbarBinding;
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

    .line 41
    sget v0, Lru/sports/modules/core/R$layout;->toolbar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    :cond_0
    invoke-static {p0}, Lru/sports/modules/core/databinding/ToolbarBinding;->bind(Landroid/view/View;)Lru/sports/modules/core/databinding/ToolbarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0}, Lru/sports/modules/core/databinding/ToolbarBinding;->getRoot()Lru/sports/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lru/sports/modules/core/ui/view/ElevatedToolBar;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 30
    iget-object v0, p0, Lru/sports/modules/core/databinding/ToolbarBinding;->rootView:Lru/sports/modules/core/ui/view/ElevatedToolBar;

    return-object v0
.end method
