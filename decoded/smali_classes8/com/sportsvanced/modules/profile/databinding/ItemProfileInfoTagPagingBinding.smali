.class public final Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;
.super Ljava/lang/Object;
.source "ItemProfileInfoTagPagingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final contentDummy:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final placeholder:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ProgressBar;)V
    .locals 0
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->contentDummy:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->placeholder:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->progress:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 68
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->content_dummy:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 73
    invoke-static {v1}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    move-result-object v0

    .line 75
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->placeholder:I

    .line 76
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v2, :cond_0

    .line 81
    sget v1, Lcom/sportsvanced/modules/profile/R$id;->progress:I

    .line 82
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_0

    .line 87
    new-instance v1, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;-><init>(Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ProgressBar;)V

    return-object v1

    :cond_0
    move v0, v1

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 91
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;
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

    .line 55
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_info_tag_paging:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
