.class public final Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;
.super Ljava/lang/Object;
.source "ItemMatchSnippetHeaderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final barrierButtons:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchButton:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchStatus:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final penaltyScore:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final score:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final scoreLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stadium:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statsButton:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1Name:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team1NameBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Logo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2Name:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final team2NameBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tournamentButton:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Barrier;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->barrierButtons:Landroidx/constraintlayout/widget/Barrier;

    move-object v1, p3

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->matchButton:Lcom/google/android/material/button/MaterialButton;

    move-object v1, p4

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->matchStatus:Landroid/widget/TextView;

    move-object v1, p5

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->penaltyScore:Landroid/widget/TextView;

    move-object v1, p6

    .line 103
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->score:Landroid/widget/TextView;

    move-object v1, p7

    .line 104
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->scoreLayout:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 105
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->stadium:Landroid/widget/TextView;

    move-object v1, p9

    .line 106
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->statsButton:Lcom/google/android/material/button/MaterialButton;

    move-object v1, p10

    .line 107
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    move-object v1, p11

    .line 108
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    move-object v1, p12

    .line 109
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Logo:Landroid/widget/ImageView;

    move-object v1, p13

    .line 110
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1Name:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 111
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team1NameBarrier:Landroidx/constraintlayout/widget/Barrier;

    move-object/from16 v1, p15

    .line 112
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Balls:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    move-object/from16 v1, p16

    .line 113
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Cards:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    move-object/from16 v1, p17

    .line 114
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Logo:Landroid/widget/ImageView;

    move-object/from16 v1, p18

    .line 115
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2Name:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 116
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->team2NameBarrier:Landroidx/constraintlayout/widget/Barrier;

    move-object/from16 v1, p20

    .line 117
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->title:Landroid/widget/TextView;

    move-object/from16 v1, p21

    .line 118
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->tournamentButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;
    .locals 25
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 148
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->barrier_buttons:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_0

    .line 154
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->match_button:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_0

    .line 160
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->match_status:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 166
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->penalty_score:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 172
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->score:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 178
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->score_layout:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 184
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->stadium:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 190
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->stats_button:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    if-eqz v12, :cond_0

    .line 196
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team1_balls:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    if-eqz v13, :cond_0

    .line 202
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team1_cards:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    if-eqz v14, :cond_0

    .line 208
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team1_logo:I

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    .line 214
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team1_name:I

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 220
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team1_name_barrier:I

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v17, :cond_0

    .line 226
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team2_balls:I

    .line 227
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;

    if-eqz v18, :cond_0

    .line 232
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team2_cards:I

    .line 233
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;

    if-eqz v19, :cond_0

    .line 238
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team2_logo:I

    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_0

    .line 244
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team2_name:I

    .line 245
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 250
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->team2_name_barrier:I

    .line 251
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v22, :cond_0

    .line 256
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->title:I

    .line 257
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 262
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->tournament_button:I

    .line 263
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/google/android/material/button/MaterialButton;

    if-eqz v24, :cond_0

    .line 268
    new-instance v1, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v24}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Barrier;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/ColorBallsView;Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)V

    return-object v1

    .line 273
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 274
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 129
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;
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

    .line 135
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_match_snippet_header:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 137
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
