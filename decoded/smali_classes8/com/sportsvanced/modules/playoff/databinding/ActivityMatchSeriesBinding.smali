.class public final Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;
.super Ljava/lang/Object;
.source "ActivityMatchSeriesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final allSeriesText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bottomSeparator:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final card:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final dropDown:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mainTeamsView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchesContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final separator:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1NamePlaceholder:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1favorite:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2NamePlaceholder:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2favorite:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 85
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 86
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->allSeriesText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p3

    .line 87
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->bottomSeparator:Landroid/view/View;

    move-object v1, p4

    .line 88
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->card:Landroidx/cardview/widget/CardView;

    move-object v1, p5

    .line 89
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p6

    .line 90
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->dropDown:Landroid/widget/ImageView;

    move-object v1, p7

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->mainTeamsView:Landroid/view/View;

    move-object v1, p8

    .line 92
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->matchesContainer:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    move-object v1, p10

    .line 94
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->separator:Landroid/view/View;

    move-object v1, p11

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Logo:Landroid/widget/ImageView;

    move-object v1, p12

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p13

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1NamePlaceholder:Landroid/view/View;

    move-object/from16 v1, p14

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1favorite:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Logo:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p17

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2NamePlaceholder:Landroid/view/View;

    move-object/from16 v1, p18

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2favorite:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;
    .locals 22
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 132
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->allSeriesText:I

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v5, :cond_0

    .line 138
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->bottomSeparator:I

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 144
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->card:I

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_0

    .line 150
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->date:I

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v8, :cond_0

    .line 156
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->dropDown:I

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 162
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->mainTeamsView:I

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 168
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->matchesContainer:I

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    .line 174
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->score1:I

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    if-eqz v12, :cond_0

    .line 180
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->separator:I

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 186
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team1Logo:I

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    .line 192
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team1Name:I

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v15, :cond_0

    .line 198
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team1NamePlaceholder:I

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 204
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team1favorite:I

    .line 205
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 210
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team2Logo:I

    .line 211
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 216
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team2Name:I

    .line 217
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v19, :cond_0

    .line 222
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team2NamePlaceholder:I

    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 228
    sget v1, Lcom/sportsvanced/modules/playoff/R$id;->team2favorite:I

    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_0

    .line 234
    new-instance v1, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v21}, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-object v1

    .line 239
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 113
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;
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

    .line 119
    sget v0, Lcom/sportsvanced/modules/playoff/R$layout;->activity_match_series:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
