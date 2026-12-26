.class public final Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;
.super Ljava/lang/Object;
.source "ItemBookmakerBonusBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bookmakerLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bookmakerRating:Landroid/widget/RatingBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cardView:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final description:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final infoContainer:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sportsChoice:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Landroid/widget/ImageView;Landroid/widget/RatingBar;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RatingBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bookmakerLogo:Landroid/widget/ImageView;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bookmakerRating:Landroid/widget/RatingBar;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->cardView:Landroidx/cardview/widget/CardView;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->description:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    iput-object p7, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->infoContainer:Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;

    .line 58
    iput-object p8, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->sportsChoice:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 88
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bonusButton:I

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    if-eqz v4, :cond_0

    .line 94
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bookmakerLogo:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 100
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bookmakerRating:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RatingBar;

    if-eqz v6, :cond_0

    .line 106
    move-object v7, p0

    check-cast v7, Landroidx/cardview/widget/CardView;

    .line 108
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->description:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    .line 114
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->infoContainer:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 119
    invoke-static {v1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;

    move-result-object v9

    .line 121
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->sportsChoice:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 127
    new-instance p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;-><init>(Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Landroid/widget/ImageView;Landroid/widget/RatingBar;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/sportsvanced/modules/bookmaker_bonus/databinding/IncludeBookmakerInfoButtonBinding;Landroid/widget/ImageView;)V

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 131
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;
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

    .line 75
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_bonus:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
