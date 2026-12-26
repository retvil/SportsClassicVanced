.class public final Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;
.super Ljava/lang/Object;
.source "ViewWinlineFreeCastsEntryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomSpace:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final contentBottomBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Lcom/google/android/material/divider/MaterialDivider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final name:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final playButton:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final start:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final summary:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final topSpace:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/Space;Landroidx/constraintlayout/widget/Barrier;Lcom/google/android/material/divider/MaterialDivider;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/material/divider/MaterialDivider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->rootView:Landroid/view/View;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->bottomSpace:Landroid/widget/Space;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->contentBottomBarrier:Landroidx/constraintlayout/widget/Barrier;

    .line 66
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->divider:Lcom/google/android/material/divider/MaterialDivider;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->end:Landroidx/constraintlayout/widget/Guideline;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->name:Landroid/widget/TextView;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->playButton:Landroid/widget/ImageView;

    .line 70
    iput-object p8, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->start:Landroidx/constraintlayout/widget/Guideline;

    .line 71
    iput-object p9, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->summary:Landroid/widget/TextView;

    .line 72
    iput-object p10, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->team1Logo:Landroid/widget/ImageView;

    .line 73
    iput-object p11, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->team2Logo:Landroid/widget/ImageView;

    .line 74
    iput-object p12, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->topSpace:Landroid/widget/Space;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 99
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->bottom_space:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->content_bottom_barrier:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_0

    .line 111
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->divider:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v6, :cond_0

    .line 117
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->end:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v7, :cond_0

    .line 123
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->name:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 129
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->play_button:I

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 135
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->start:I

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    .line 141
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->summary:I

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 147
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->team1_logo:I

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 153
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->team2_logo:I

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    .line 159
    sget v0, Lcom/sportsvanced/modules/ads/R$id;->top_space:I

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/Space;

    if-eqz v14, :cond_0

    .line 165
    new-instance v0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;-><init>(Landroid/view/View;Landroid/widget/Space;Landroidx/constraintlayout/widget/Barrier;Lcom/google/android/material/divider/MaterialDivider;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Space;)V

    return-object v0

    .line 168
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 169
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;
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

    .line 89
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->view_winline_free_casts_entry:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    invoke-static {p1}, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;

    move-result-object p0

    return-object p0

    .line 87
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

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/ViewWinlineFreeCastsEntryBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
