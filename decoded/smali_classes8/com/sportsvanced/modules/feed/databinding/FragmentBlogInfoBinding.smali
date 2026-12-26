.class public final Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;
.super Ljava/lang/Object;
.source "FragmentBlogInfoBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final authors:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final creationDate:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final data:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final description:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final founder:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final moderators:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final postCount:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/TitleTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->rootView:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->authors:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    .line 60
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->creationDate:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    .line 61
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->data:Landroidx/core/widget/NestedScrollView;

    .line 62
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->description:Landroid/widget/TextView;

    .line 63
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->founder:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    .line 64
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->moderators:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    .line 65
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->postCount:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    .line 66
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 67
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 97
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->authors:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    if-eqz v4, :cond_0

    .line 103
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->creation_date:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    if-eqz v5, :cond_0

    .line 109
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->data:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_0

    .line 115
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->description:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 121
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->founder:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    if-eqz v8, :cond_0

    .line 127
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->moderators:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    if-eqz v9, :cond_0

    .line 133
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->post_count:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    if-eqz v10, :cond_0

    .line 139
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->progress:I

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v11, :cond_0

    .line 145
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->zeroData:I

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v12, :cond_0

    .line 151
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    move-object v3, p0

    check-cast v3, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;-><init>(Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/TitleTextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v0

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;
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

    .line 84
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_blog_info:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->rootView:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    return-object v0
.end method
