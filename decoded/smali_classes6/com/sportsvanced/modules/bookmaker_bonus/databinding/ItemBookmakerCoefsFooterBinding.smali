.class public final Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;
.super Ljava/lang/Object;
.source "ItemBookmakerCoefsFooterBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final advertismentMark:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final responsibleBetsPrinciples:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->advertismentMark:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    .line 34
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->responsibleBetsPrinciples:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 64
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->advertismentMark:I

    .line 65
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    if-eqz v1, :cond_0

    .line 70
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->responsibleBetsPrinciples:I

    .line 71
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/TextView;)V

    return-object v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;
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

    .line 51
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_coefs_footer:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerCoefsFooterBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
