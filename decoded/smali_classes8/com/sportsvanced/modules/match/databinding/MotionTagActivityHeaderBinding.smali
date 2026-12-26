.class public final Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
.super Ljava/lang/Object;
.source "MotionTagActivityHeaderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final background:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final backgroundContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extraInfoContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fav:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flagsLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final header:Landroidx/constraintlayout/motion/widget/MotionLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final headerLogoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final label:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final menuToolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/motion/widget/MotionLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final space:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sublabel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabs:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabsBackground:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/motion/widget/MotionLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/Space;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->rootView:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object v1, p2

    .line 84
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->background:Landroid/widget/ImageView;

    move-object v1, p3

    .line 85
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->backgroundContainer:Landroid/widget/FrameLayout;

    move-object v1, p4

    .line 86
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->extraInfoContainer:Landroid/widget/FrameLayout;

    move-object v1, p5

    .line 87
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    move-object v1, p6

    .line 88
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->flagsLayout:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 89
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->header:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object v1, p8

    .line 90
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogo:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p9

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 92
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->label:Landroid/widget/TextView;

    move-object v1, p11

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->menuToolbar:Landroidx/appcompat/widget/Toolbar;

    move-object v1, p12

    .line 94
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->space:Landroid/widget/Space;

    move-object v1, p13

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->sublabel:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    move-object/from16 v1, p15

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabsBackground:Landroid/view/View;

    move-object/from16 v1, p16

    .line 98
    iput-object v1, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
    .locals 20
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 128
    sget v1, Lcom/sportsvanced/modules/match/R$id;->background:I

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 134
    sget v1, Lcom/sportsvanced/modules/match/R$id;->background_container:I

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    .line 140
    sget v1, Lcom/sportsvanced/modules/match/R$id;->extraInfoContainer:I

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    .line 146
    sget v1, Lcom/sportsvanced/modules/match/R$id;->fav:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 152
    sget v1, Lcom/sportsvanced/modules/match/R$id;->flagsLayout:I

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 158
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 160
    sget v1, Lcom/sportsvanced/modules/match/R$id;->headerLogo:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v11, :cond_0

    .line 166
    sget v1, Lcom/sportsvanced/modules/match/R$id;->headerLogoContainer:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    .line 172
    sget v1, Lcom/sportsvanced/modules/match/R$id;->label:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 178
    sget v1, Lcom/sportsvanced/modules/match/R$id;->menu_toolbar:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    if-eqz v14, :cond_0

    .line 184
    sget v1, Lcom/sportsvanced/modules/match/R$id;->space:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/Space;

    if-eqz v15, :cond_0

    .line 190
    sget v1, Lcom/sportsvanced/modules/match/R$id;->sublabel:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 196
    sget v1, Lcom/sportsvanced/modules/match/R$id;->tabs:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v17, :cond_0

    .line 202
    sget v1, Lcom/sportsvanced/modules/match/R$id;->tabs_background:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    .line 208
    sget v1, Lcom/sportsvanced/modules/match/R$id;->toolbar:I

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/Toolbar;

    if-eqz v19, :cond_0

    .line 214
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v19}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/motion/widget/MotionLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/Space;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V

    return-object v0

    .line 218
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 219
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 109
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;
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

    .line 115
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->motion_tag_activity_header:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->rootView:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object v0
.end method
