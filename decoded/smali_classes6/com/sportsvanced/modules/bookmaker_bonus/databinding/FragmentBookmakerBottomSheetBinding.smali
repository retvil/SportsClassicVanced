.class public final Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;
.super Ljava/lang/Object;
.source "FragmentBookmakerBottomSheetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bonusCount:Landroid/widget/TextView;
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

.field public final bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final closeButton:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final description:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final header:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RatingBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/RatingBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    .line 60
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bonusCount:Landroid/widget/TextView;

    .line 61
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bookmakerLogo:Landroid/widget/ImageView;

    .line 62
    iput-object p5, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bookmakerRating:Landroid/widget/RatingBar;

    .line 63
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p7, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->closeButton:Landroid/widget/TextView;

    .line 65
    iput-object p8, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->content:Landroid/widget/LinearLayout;

    .line 66
    iput-object p9, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->description:Landroid/widget/TextView;

    .line 67
    iput-object p10, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->header:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 97
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bonusButton:I

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    if-eqz v4, :cond_0

    .line 103
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bonusCount:I

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 109
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bookmakerLogo:I

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 115
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->bookmakerRating:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RatingBar;

    if-eqz v7, :cond_0

    .line 121
    move-object v8, p0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->closeButton:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 129
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->content:I

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 135
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->description:I

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 141
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->header:I

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 147
    new-instance p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    move-object v2, p0

    move-object v3, v8

    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RatingBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    return-object p0

    .line 151
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 152
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;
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
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->fragment_bookmaker_bottom_sheet:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerBottomSheetBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
