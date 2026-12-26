.class public final Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;
.super Ljava/lang/Object;
.source "ViewPollVariantBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clippingLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promo:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promoButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promoText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final promoTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final valueStartBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Barrier;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->rootView:Landroid/view/View;

    .line 66
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->clippingLayout:Landroid/widget/LinearLayout;

    .line 67
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->image:Landroid/widget/ImageView;

    .line 68
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->percent:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 69
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->progress:Landroid/view/View;

    .line 70
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promo:Landroid/widget/LinearLayout;

    .line 71
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoButton:Landroid/widget/Button;

    .line 72
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoCoefficient:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 73
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoText:Landroid/widget/TextView;

    .line 74
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->promoTitle:Landroid/widget/TextView;

    .line 75
    iput-object p11, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->title:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 76
    iput-object p12, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->valueStartBarrier:Landroidx/constraintlayout/widget/Barrier;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 101
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->clipping_layout:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 107
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->image:I

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 113
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->percent:I

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 119
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->progress:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 125
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->promo:I

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 131
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->promo_button:I

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    .line 137
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->promo_coefficient:I

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v10, :cond_0

    .line 143
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->promo_text:I

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 149
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->promo_title:I

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 155
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->title:I

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v13, :cond_0

    .line 161
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->valueStartBarrier:I

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v14, :cond_0

    .line 167
    new-instance v0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Barrier;)V

    return-object v0

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 171
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;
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

    .line 91
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->view_poll_variant:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;

    move-result-object p0

    return-object p0

    .line 89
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

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ViewPollVariantBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
