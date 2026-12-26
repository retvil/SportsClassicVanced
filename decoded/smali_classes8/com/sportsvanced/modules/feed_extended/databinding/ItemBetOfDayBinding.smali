.class public final Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;
.super Ljava/lang/Object;
.source "ItemBetOfDayBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final betOfDayLabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bookmakerLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clickOverlay:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final coeffsDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final coeffsGuest:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final coeffsHome:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineBottomButton:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineTopLogo:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final innerRectBottom:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final innerRectEnd:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final innerRectStart:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final innerRectTop:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logo1:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logo2:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final makeBet:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchTime:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeAgeRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tournament:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->rootView:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->betOfDayLabel:Landroid/widget/TextView;

    move-object v1, p3

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->bookmakerLogo:Landroid/widget/ImageView;

    move-object v1, p4

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->clickOverlay:Landroid/view/View;

    move-object v1, p5

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->coeffsDraw:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    move-object v1, p6

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->coeffsGuest:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    move-object v1, p7

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->coeffsHome:Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    move-object v1, p8

    .line 103
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->divider:Landroid/view/View;

    move-object v1, p9

    .line 104
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->guidelineBottomButton:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p10

    .line 105
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->guidelineTopLogo:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p11

    .line 106
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->innerRectBottom:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p12

    .line 107
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->innerRectEnd:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p13

    .line 108
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->innerRectStart:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v1, p14

    .line 109
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->innerRectTop:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v1, p15

    .line 110
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->logo1:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    .line 111
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->logo2:Landroid/widget/ImageView;

    move-object/from16 v1, p17

    .line 112
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->makeBet:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 113
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->matchTime:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 114
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->matchTitle:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 115
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->nativeAgeRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    move-object/from16 v1, p21

    .line 116
    iput-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->tournament:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;
    .locals 25
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 146
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->bet_of_day_label:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 152
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->bookmaker_logo:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 158
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->click_overlay:I

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 164
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->coeffs_draw:I

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    if-eqz v8, :cond_0

    .line 170
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->coeffs_guest:I

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    if-eqz v9, :cond_0

    .line 176
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->coeffs_home:I

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;

    if-eqz v10, :cond_0

    .line 182
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->divider:I

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 188
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->guideline_bottom_button:I

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v12, :cond_0

    .line 194
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->guideline_top_logo:I

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v13, :cond_0

    .line 200
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->inner_rect_bottom:I

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v14, :cond_0

    .line 206
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->inner_rect_end:I

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v15, :cond_0

    .line 212
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->inner_rect_start:I

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v16, :cond_0

    .line 218
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->inner_rect_top:I

    .line 219
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v17, :cond_0

    .line 224
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->logo1:I

    .line 225
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 230
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->logo2:I

    .line 231
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_0

    .line 236
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->make_bet:I

    .line 237
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 242
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->match_time:I

    .line 243
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 248
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->match_title:I

    .line 249
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 254
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->nativeAgeRestriction:I

    .line 255
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    if-eqz v23, :cond_0

    .line 260
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->tournament:I

    .line 261
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    .line 266
    new-instance v1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v24}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Lcom/sportsvanced/modules/match/ui/views/WinlineCoefView;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/TextView;)V

    return-object v1

    .line 271
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 127
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;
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

    .line 133
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_bet_of_day:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 135
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemBetOfDayBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
