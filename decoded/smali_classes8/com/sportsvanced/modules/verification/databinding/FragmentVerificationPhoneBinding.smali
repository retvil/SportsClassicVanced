.class public final Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;
.super Ljava/lang/Object;
.source "FragmentVerificationPhoneBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final confirmButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final description:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final error:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flag:Landroid/widget/ImageSwitcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final imageView1:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final imageView2:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final start:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageSwitcher;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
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
    .param p7    # Landroid/widget/ImageSwitcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->rootView:Landroid/widget/ScrollView;

    .line 72
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->confirmButton:Landroid/widget/Button;

    .line 73
    iput-object p3, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->content:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p4, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->description:Landroid/widget/TextView;

    .line 75
    iput-object p5, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->end:Landroidx/constraintlayout/widget/Guideline;

    .line 76
    iput-object p6, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->error:Landroid/widget/TextView;

    .line 77
    iput-object p7, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->flag:Landroid/widget/ImageSwitcher;

    .line 78
    iput-object p8, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->imageView1:Landroid/widget/ImageView;

    .line 79
    iput-object p9, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->imageView2:Landroid/widget/ImageView;

    .line 80
    iput-object p10, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->phoneNumber:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    .line 81
    iput-object p11, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->progress:Landroid/widget/ProgressBar;

    .line 82
    iput-object p12, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->start:Landroidx/constraintlayout/widget/Guideline;

    .line 83
    iput-object p13, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;
    .locals 17
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 113
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->confirm_button:I

    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    .line 119
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->content:I

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 125
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->description:I

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 131
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->end:I

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_0

    .line 137
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->error:I

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 143
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->flag:I

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageSwitcher;

    if-eqz v10, :cond_0

    .line 149
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->image_view_1:I

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 155
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->image_view_2:I

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 161
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->phone_number:I

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    if-eqz v13, :cond_0

    .line 167
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->progress:I

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_0

    .line 173
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->start:I

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v15, :cond_0

    .line 179
    sget v1, Lcom/sportsvanced/modules/verification/R$id;->title:I

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 185
    new-instance v1, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/ScrollView;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageSwitcher;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;)V

    return-object v1

    .line 189
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 190
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 94
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;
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

    .line 100
    sget v0, Lcom/sportsvanced/modules/verification/R$layout;->fragment_verification_phone:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/databinding/FragmentVerificationPhoneBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
