.class public final Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;
.super Ljava/lang/Object;
.source "LayoutNativeBigDirectBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final adMarkerContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final age:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final barrierAge:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final feedback:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final linearLayout:Landroid/widget/LinearLayout;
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

.field public final nativeCta:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nativeIcon:Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;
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

.field public final warning:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 86
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 87
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->adMarkerContainer:Landroid/widget/FrameLayout;

    move-object v1, p3

    .line 88
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->age:Landroid/widget/TextView;

    move-object v1, p4

    .line 89
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->barrierAge:Landroidx/constraintlayout/widget/Barrier;

    move-object v1, p5

    .line 90
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->divider:Landroid/view/View;

    move-object v1, p6

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->feedback:Landroid/widget/ImageView;

    move-object v1, p7

    .line 92
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->linearLayout:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->mediaContainer:Landroid/widget/FrameLayout;

    move-object v1, p9

    .line 94
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeAge:Landroid/widget/TextView;

    move-object v1, p10

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeAgeRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    move-object v1, p11

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeCta:Landroid/widget/Button;

    move-object v1, p12

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeIcon:Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;

    move-object v1, p13

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeText:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 99
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->nativeTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p15

    .line 100
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->price:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 101
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->sponsored:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 102
    iput-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->warning:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;
    .locals 21
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 132
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->ad_marker_container:I

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    .line 138
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->age:I

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 144
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->barrierAge:I

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v7, :cond_0

    .line 150
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->divider:I

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 156
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->feedback:I

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 162
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->linearLayout:I

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 168
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->media_container:I

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    .line 174
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAge:I

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 180
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeAgeRestriction:I

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    if-eqz v13, :cond_0

    .line 186
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeCta:I

    .line 187
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_0

    .line 192
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeIcon:I

    .line 193
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;

    if-eqz v15, :cond_0

    .line 198
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->nativeText:I

    .line 199
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 204
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->native_title:I

    .line 205
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v17, :cond_0

    .line 210
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->price:I

    .line 211
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 216
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->sponsored:I

    .line 217
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 222
    sget v1, Lcom/sportsvanced/modules/ads/R$id;->warning:I

    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 228
    new-instance v1, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v20}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;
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
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->layout_native_big_direct:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/databinding/LayoutNativeBigDirectBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
