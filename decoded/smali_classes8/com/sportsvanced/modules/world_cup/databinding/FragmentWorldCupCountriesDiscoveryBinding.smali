.class public final Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;
.super Ljava/lang/Object;
.source "FragmentWorldCupCountriesDiscoveryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appbar:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final backgroundScrim:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final discoveryOverlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fadingEdgeBottom:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nextButton:Landroidx/appcompat/widget/AppCompatButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nextButtonContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/appcompat/widget/AppCompatButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->backgroundScrim:Landroid/view/View;

    .line 59
    iput-object p4, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->discoveryOverlay:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    .line 60
    iput-object p5, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->fadingEdgeBottom:Landroid/view/View;

    .line 61
    iput-object p6, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButton:Landroidx/appcompat/widget/AppCompatButton;

    .line 62
    iput-object p7, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    .line 63
    iput-object p8, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    .line 64
    iput-object p9, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 95
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->appbar:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->background_scrim:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 107
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->discovery_overlay:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;

    if-eqz v6, :cond_0

    .line 113
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->fadingEdgeBottom:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->next_button:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v8, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->next_button_container:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->recycler_view:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    if-eqz v10, :cond_0

    .line 137
    sget v0, Lcom/sportsvanced/modules/world_cup/R$id;->toolbar:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    if-eqz v11, :cond_0

    .line 143
    new-instance v0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;Landroidx/appcompat/widget/Toolbar;)V

    return-object v0

    .line 147
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 148
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 76
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;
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

    .line 82
    sget v0, Lcom/sportsvanced/modules/world_cup/R$layout;->fragment_world_cup_countries_discovery:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
