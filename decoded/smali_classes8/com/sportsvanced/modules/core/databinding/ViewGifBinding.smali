.class public final Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;
.super Ljava/lang/Object;
.source "ViewGifBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final gifIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/wang/avi/AVLoadingIndicatorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;Lcom/wang/avi/AVLoadingIndicatorView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/wang/avi/AVLoadingIndicatorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->rootView:Landroid/view/View;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->gifIcon:Landroid/widget/ImageView;

    .line 35
    iput-object p3, p0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->image:Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;

    .line 36
    iput-object p4, p0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->progress:Lcom/wang/avi/AVLoadingIndicatorView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 61
    sget v0, Lcom/sportsvanced/modules/core/R$id;->gif_icon:I

    .line 62
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 67
    sget v0, Lcom/sportsvanced/modules/core/R$id;->image:I

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;

    if-eqz v2, :cond_0

    .line 73
    sget v0, Lcom/sportsvanced/modules/core/R$id;->progress:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/wang/avi/AVLoadingIndicatorView;

    if-eqz v3, :cond_0

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/AdjustableImageView;Lcom/wang/avi/AVLoadingIndicatorView;)V

    return-object v0

    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 82
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;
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

    .line 51
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->view_gif:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;

    move-result-object p0

    return-object p0

    .line 49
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

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/ViewGifBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
