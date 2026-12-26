.class public final Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;
.super Ljava/lang/Object;
.source "ViewRateInfoPanelBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final repostButton:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/RateView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rootView:Landroid/widget/LinearLayout;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->commentsCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->repostButton:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 69
    sget v0, Lcom/sportsvanced/modules/core/R$id;->comments_count:I

    .line 70
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v1, :cond_0

    .line 75
    sget v0, Lcom/sportsvanced/modules/core/R$id;->rate_view:I

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/RateView;

    if-eqz v2, :cond_0

    .line 81
    sget v0, Lcom/sportsvanced/modules/core/R$id;->repost_button:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    if-eqz v3, :cond_0

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;-><init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)V

    return-object v0

    .line 90
    :cond_0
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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;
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

    .line 56
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->view_rate_info_panel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/ViewRateInfoPanelBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
