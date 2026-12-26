.class public final Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;
.super Ljava/lang/Object;
.source "ItemRecommenderArticle1Binding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fire:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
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
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->commentCount:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 55
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->end:Landroidx/constraintlayout/widget/Guideline;

    .line 56
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->fire:Landroid/widget/ImageView;

    .line 57
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->image:Landroid/widget/ImageView;

    .line 58
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->openButton:Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    .line 59
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->rate:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 60
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->start:Landroidx/constraintlayout/widget/Guideline;

    .line 61
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 91
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->comment_count:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v4, :cond_0

    .line 97
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->end:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_0

    .line 103
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->fire:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 109
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->image:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 115
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->open_button:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;

    if-eqz v8, :cond_0

    .line 121
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->rate:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v9, :cond_0

    .line 127
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->start:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    .line 133
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->title:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v11, :cond_0

    .line 139
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V

    return-object v0

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 143
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;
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
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_recommender_article_1:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 80
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemRecommenderArticle1Binding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
