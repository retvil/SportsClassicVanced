.class public final Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;
.super Ljava/lang/Object;
.source "ItemPersonalArticleBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avatar:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final header:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final name:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V
    .locals 0
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->avatar:Landroid/widget/ImageView;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->header:Landroid/widget/RelativeLayout;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->image:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 55
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rateInfoPanel:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    .line 56
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->time:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 57
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 87
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->avatar:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 93
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->header:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->image:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->name:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v7, :cond_0

    .line 111
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->rate_info_panel:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    if-eqz v8, :cond_0

    .line 117
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->time:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v9, :cond_0

    .line 123
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->title:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v10, :cond_0

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;)V

    return-object v0

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 133
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;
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

    .line 74
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_personal_article:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemPersonalArticleBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
