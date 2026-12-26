.class public final Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;
.super Ljava/lang/Object;
.source "ActivityTagDetailsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final container:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fab:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fabIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final root:Landroidx/constraintlayout/motion/widget/MotionLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/constraintlayout/motion/widget/MotionLayout;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->rootView:Landroid/widget/FrameLayout;

    .line 54
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->container:Landroid/widget/FrameLayout;

    .line 55
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->content:Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    .line 56
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fab:Landroid/widget/FrameLayout;

    .line 57
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fabIcon:Landroid/widget/ImageView;

    .line 58
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    .line 59
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 60
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->root:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 61
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 91
    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout;

    .line 93
    sget v0, Lcom/sportsvanced/modules/match/R$id;->content:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 98
    invoke-static {v1}, Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;

    move-result-object v3

    .line 100
    sget v0, Lcom/sportsvanced/modules/match/R$id;->fab:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$id;->fabIcon:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 112
    sget v0, Lcom/sportsvanced/modules/match/R$id;->header:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 117
    invoke-static {v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    move-result-object v6

    .line 119
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v7, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/match/R$id;->root:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v8, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v9, :cond_0

    .line 137
    new-instance p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/match/databinding/ContentScrollingBinding;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/constraintlayout/motion/widget/MotionLayout;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object p0

    .line 140
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 141
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 72
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;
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

    .line 78
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_tag_details:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 80
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
