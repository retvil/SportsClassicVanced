.class public final Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;
.super Ljava/lang/Object;
.source "PlayoffMatchViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final allSeries:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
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

.field public final leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchClickView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyView:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final score2:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final separator:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final spacer:Landroid/widget/Space;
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
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;Landroid/view/View;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Landroid/view/View;Landroid/widget/Space;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rootView:Landroid/view/View;

    move-object v1, p2

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->allSeries:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p3

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->card:Landroidx/cardview/widget/CardView;

    move-object v1, p4

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p5

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->dropDown:Landroid/widget/ImageView;

    move-object v1, p6

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    move-object v1, p7

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->matchClickView:Landroid/view/View;

    move-object v1, p8

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->penaltyView:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;

    move-object v1, p9

    .line 103
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    move-object v1, p10

    .line 104
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    move-object v1, p11

    .line 105
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->score2:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    move-object v1, p12

    .line 106
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->separator:Landroid/view/View;

    move-object v1, p13

    .line 107
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->spacer:Landroid/widget/Space;

    move-object/from16 v1, p14

    .line 108
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Logo:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 109
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p16

    .line 110
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1NamePlaceholder:Landroid/view/View;

    move-object/from16 v1, p17

    .line 111
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1favorite:Landroid/widget/ImageView;

    move-object/from16 v1, p18

    .line 112
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Logo:Landroid/widget/ImageView;

    move-object/from16 v1, p19

    .line 113
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p20

    .line 114
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2NamePlaceholder:Landroid/view/View;

    move-object/from16 v1, p21

    .line 115
    iput-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2favorite:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;
    .locals 23
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    .line 140
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->allSeries:I

    .line 141
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v2, :cond_0

    .line 146
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->card:I

    .line 147
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_0

    .line 152
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->date:I

    .line 153
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 158
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->dropDown:I

    .line 159
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 164
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->leftConnector:I

    .line 165
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    if-eqz v6, :cond_0

    .line 170
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->matchClickView:I

    .line 171
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 176
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->penaltyView:I

    .line 177
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;

    if-eqz v8, :cond_0

    .line 182
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->rightConnector:I

    .line 183
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    if-eqz v9, :cond_0

    .line 188
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->score1:I

    .line 189
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    if-eqz v10, :cond_0

    .line 194
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->score2:I

    .line 195
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    if-eqz v11, :cond_0

    .line 200
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->separator:I

    .line 201
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 206
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->spacer:I

    .line 207
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Space;

    if-eqz v13, :cond_0

    .line 212
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team1Logo:I

    .line 213
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    .line 218
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team1Name:I

    .line 219
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v15, :cond_0

    .line 224
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team1NamePlaceholder:I

    .line 225
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 230
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team1favorite:I

    .line 231
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 236
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team2Logo:I

    .line 237
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 242
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team2Name:I

    .line 243
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v19, :cond_0

    .line 248
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team2NamePlaceholder:I

    .line 249
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 254
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->team2favorite:I

    .line 255
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_0

    .line 260
    new-instance v22, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    move-object/from16 v0, v22

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/cardview/widget/CardView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;Landroid/view/View;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;Landroid/view/View;Landroid/widget/Space;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-object v22

    .line 265
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;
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

    .line 130
    sget v0, Lcom/sportsvanced/modules/playoff/R$layout;->playoff_match_view:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    invoke-static {p1}, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    move-result-object p0

    return-object p0

    .line 128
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

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
