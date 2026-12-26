.class public final Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;
.super Ljava/lang/Object;
.source "ActivityCommentsCoordinatorBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final commentFragmentContainer:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final container:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final miniPost:Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentComment:Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentContainerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->rootView:Landroid/widget/LinearLayout;

    .line 56
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    .line 57
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 58
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->commentFragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 59
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->container:Landroid/widget/LinearLayout;

    .line 60
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 61
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->miniPost:Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;

    .line 62
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->parentComment:Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;

    .line 63
    iput-object p9, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 93
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->appbar:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v4, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->collapsingToolbar:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v5, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->comment_fragment_container:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v6, :cond_0

    .line 111
    move-object v7, p0

    check-cast v7, Landroid/widget/LinearLayout;

    .line 113
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->coordinator:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v8, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->mini_post:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 124
    invoke-static {v1}, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;

    move-result-object v9

    .line 126
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->parent_comment:I

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 131
    invoke-static {v1}, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;

    move-result-object v10

    .line 133
    sget v0, Lcom/sportsvanced/modules/comments/R$id;->toolbar:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v11, :cond_0

    .line 139
    new-instance p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;-><init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V

    return-object p0

    .line 143
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 144
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 74
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;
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

    .line 80
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->activity_comments_coordinator:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
