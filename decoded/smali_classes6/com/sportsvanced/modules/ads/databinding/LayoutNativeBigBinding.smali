.class public final Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;
.super Ljava/lang/Object;
.source "LayoutNativeBigBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final adfoxRatingView:Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final age:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ageContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final barrier1:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final favicon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedback:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedbackBackground:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeAge:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeAgeRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeCta:Lcom/google/android/material/button/MaterialButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final price:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sponsored:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final warning:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Barrier;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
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
    .param p19    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->adfoxRatingView:Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;

    move-object v1, p3

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->age:Landroid/widget/TextView;

    move-object v1, p4

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->ageContainer:Landroid/widget/LinearLayout;

    move-object v1, p5

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->barrier1:Landroidx/constraintlayout/widget/Barrier;

    move-object v1, p6

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->divider:Landroid/view/View;

    move-object v1, p7

    .line 103
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->favicon:Landroid/widget/ImageView;

    move-object v1, p8

    .line 104
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->feedback:Landroid/widget/ImageView;

    move-object v1, p9

    .line 105
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->feedbackBackground:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p10

    .line 106
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->mediaContainer:Landroid/widget/FrameLayout;

    move-object v1, p11

    .line 107
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeAge:Landroid/widget/TextView;

    move-object v1, p12

    .line 108
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeAgeRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    move-object v1, p13

    .line 109
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeCta:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v1, p14

    .line 110
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeIcon:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 111
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeText:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 112
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->nativeTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p17

    .line 113
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->price:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 114
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->sponsored:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 115
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->titleBarrier:Landroidx/constraintlayout/widget/Barrier;

    move-object/from16 v1, p20

    .line 116
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->warning:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;
    .locals 24
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 146
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->adfox_rating_view:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;

    if-eqz v5, :cond_0

    .line 152
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->age:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 158
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->age_container:I

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 164
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->barrier1:I

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v8, :cond_0

    .line 170
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->divider:I

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 176
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->favicon:I

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 182
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->feedback:I

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 188
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->feedback_background:I

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v12, :cond_0

    .line 194
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->media_container:I

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    .line 200
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAge:I

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 206
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAgeRestriction:I

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    if-eqz v15, :cond_0

    .line 212
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeCta:I

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    if-eqz v16, :cond_0

    .line 218
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeIcon:I

    .line 219
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 224
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeText:I

    .line 225
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 230
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->native_title:I

    .line 231
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v19, :cond_0

    .line 236
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->price:I

    .line 237
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 242
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->sponsored:I

    .line 243
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 248
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->title_barrier:I

    .line 249
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v22, :cond_0

    .line 254
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->warning:I

    .line 255
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 260
    new-instance v1, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/ads/ui/AdFoxRatingView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Barrier;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;)V

    return-object v1

    .line 265
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;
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
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->layout_native_big:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 135
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
