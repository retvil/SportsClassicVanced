.class public final Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;
.super Ljava/lang/Object;
.source "ViewAuthorsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final articleAuthors:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final newsAuthors:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final publishedBy:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final source:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->rootView:Landroid/widget/FrameLayout;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->articleAuthors:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->newsAuthors:Landroid/widget/LinearLayout;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->publishedBy:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 42
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->source:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 72
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->article_authors:I

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v4, :cond_0

    .line 78
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->news_authors:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 84
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->published_by:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v6, :cond_0

    .line 90
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->source:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v7, :cond_0

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;-><init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;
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

    .line 59
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->view_authors:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ViewAuthorsBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
