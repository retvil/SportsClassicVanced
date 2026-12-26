.class public final Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;
.super Ljava/lang/Object;
.source "ItemCommentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final actionsGroup:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatar:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final blacklistPlaceholder:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bottomSpace:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final date:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final donation:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final highlight:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final infoButton:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentGroup:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentQuoteLine:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final parentTouchView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rate:Lcom/sportsvanced/modules/core/ui/view/RateView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final replyButton:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final start:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final threadLine:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/view/ViewStub;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/Group;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroidx/constraintlayout/widget/Group;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Lcom/sportsvanced/modules/core/ui/view/RateView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 110
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 111
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->actionsGroup:Landroidx/constraintlayout/widget/Group;

    move-object v1, p3

    .line 112
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p4

    .line 113
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->blacklistPlaceholder:Landroid/view/ViewStub;

    move-object v1, p5

    .line 114
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->body:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object v1, p6

    .line 115
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->bottomSpace:Landroid/widget/Space;

    move-object v1, p7

    .line 116
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p8

    .line 117
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object v1, p9

    .line 118
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->donation:Landroid/view/ViewStub;

    move-object v1, p10

    .line 119
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->end:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p11

    .line 120
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->expandHidden:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object v1, p12

    .line 121
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->highlight:Landroid/view/View;

    move-object v1, p13

    .line 122
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->infoButton:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 123
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object/from16 v1, p15

    .line 124
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentBody:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object/from16 v1, p16

    .line 125
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentGroup:Landroidx/constraintlayout/widget/Group;

    move-object/from16 v1, p17

    .line 126
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentLayout:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    .line 127
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentQuoteLine:Landroid/view/View;

    move-object/from16 v1, p19

    .line 128
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentTitle:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    move-object/from16 v1, p20

    .line 129
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->parentTouchView:Landroid/view/View;

    move-object/from16 v1, p21

    .line 130
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->rate:Lcom/sportsvanced/modules/core/ui/view/RateView;

    move-object/from16 v1, p22

    .line 131
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->replyButton:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v1, p23

    .line 132
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->start:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v1, p24

    .line 133
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->threadLine:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;
    .locals 28
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 163
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->actions_group:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_0

    .line 169
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->avatar:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v6, :cond_0

    .line 175
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->blacklist_placeholder:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_0

    .line 181
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->body:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v8, :cond_0

    .line 187
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->bottom_space:I

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Space;

    if-eqz v9, :cond_0

    .line 193
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->content:I

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    .line 199
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->date:I

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v11, :cond_0

    .line 205
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->donation:I

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/ViewStub;

    if-eqz v12, :cond_0

    .line 211
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->end:I

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v13, :cond_0

    .line 217
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->expand_hidden:I

    .line 218
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v14, :cond_0

    .line 223
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->highlight:I

    .line 224
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    .line 229
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->info_button:I

    .line 230
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 235
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->nickname:I

    .line 236
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v17, :cond_0

    .line 241
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_body:I

    .line 242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v18, :cond_0

    .line 247
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_group:I

    .line 248
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/constraintlayout/widget/Group;

    if-eqz v19, :cond_0

    .line 253
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_layout:I

    .line 254
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    .line 259
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_quote_line:I

    .line 260
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    .line 265
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_title:I

    .line 266
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v22, :cond_0

    .line 271
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->parent_touch_view:I

    .line 272
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_0

    .line 277
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->rate:I

    .line 278
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/sportsvanced/modules/core/ui/view/RateView;

    if-eqz v24, :cond_0

    .line 283
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->reply_button:I

    .line 284
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/google/android/material/button/MaterialButton;

    if-eqz v25, :cond_0

    .line 289
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->start:I

    .line 290
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v26, :cond_0

    .line 295
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->thread_line:I

    .line 296
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_0

    .line 301
    new-instance v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v27}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/view/ViewStub;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/Guideline;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;)V

    return-object v1

    .line 306
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 307
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 144
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;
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

    .line 150
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->item_comment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
