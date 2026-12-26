.class public final Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;
.super Ljava/lang/Object;
.source "ViewMatchCenterScoreBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final background:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cancelledIndicator:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final centerVertical:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyGroup:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyScoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyScoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyScoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Group;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/Group;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->rootView:Landroid/view/View;

    .line 63
    iput-object p2, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->background:Landroid/view/View;

    .line 64
    iput-object p3, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->cancelledIndicator:Landroid/widget/ImageView;

    .line 65
    iput-object p4, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->centerVertical:Landroidx/constraintlayout/widget/Guideline;

    .line 66
    iput-object p5, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyGroup:Landroidx/constraintlayout/widget/Group;

    .line 67
    iput-object p6, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 68
    iput-object p7, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 69
    iput-object p8, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 70
    iput-object p9, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->progress:Landroid/view/View;

    .line 71
    iput-object p10, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 72
    iput-object p11, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 73
    iput-object p12, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 98
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->background:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 104
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->cancelled_indicator:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 110
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->center_vertical:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_0

    .line 116
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->penalty_group:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    .line 122
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->penalty_score_guest:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 128
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->penalty_score_home:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v8, :cond_0

    .line 134
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->penalty_score_separator:I

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v9, :cond_0

    .line 140
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->progress:I

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 146
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->score_guest:I

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v11, :cond_0

    .line 152
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->score_home:I

    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v12, :cond_0

    .line 158
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->score_separator:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v13, :cond_0

    .line 164
    new-instance v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v13}, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Group;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;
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

    .line 88
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->view_match_center_score:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    invoke-static {p1}, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    move-result-object p0

    return-object p0

    .line 86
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

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
