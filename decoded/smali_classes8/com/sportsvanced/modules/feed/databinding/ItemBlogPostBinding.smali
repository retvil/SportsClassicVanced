.class public final Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;
.super Ljava/lang/Object;
.source "ItemBlogPostBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final background:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final blogTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final start:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->background:Landroid/view/View;

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->blogTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 59
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->divider:Landroid/view/View;

    .line 60
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->end:Landroidx/constraintlayout/widget/Guideline;

    .line 61
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->image:Landroid/widget/ImageView;

    .line 62
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->info:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 63
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 64
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->start:Landroidx/constraintlayout/widget/Guideline;

    .line 65
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 95
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->background:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->blogTitle:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v4, :cond_0

    .line 107
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->divider:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 113
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->end:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->image:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->info:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v8, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->rate:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v9, :cond_0

    .line 137
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->start:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    .line 143
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->title:I

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v11, :cond_0

    .line 149
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V

    return-object v0

    .line 152
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 153
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;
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
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_blog_post:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemBlogPostBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
