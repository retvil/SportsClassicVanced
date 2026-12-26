.class public final Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;
.super Ljava/lang/Object;
.source "ActivityTourEtalonBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final arrow:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final next:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nextText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tabLayout:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final view:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Landroid/view/View;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->appbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    .line 66
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->arrow:Landroid/widget/ImageView;

    .line 67
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->next:Landroid/widget/LinearLayout;

    .line 69
    iput-object p6, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->nextText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 70
    iput-object p7, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 71
    iput-object p8, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->title:Landroid/widget/TextView;

    .line 72
    iput-object p9, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    .line 73
    iput-object p10, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->view:Landroid/view/View;

    .line 74
    iput-object p11, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 104
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->appbar:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    if-eqz v4, :cond_0

    .line 110
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->arrow:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 116
    move-object v6, p0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->next:I

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 124
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->next_text:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v8, :cond_0

    .line 130
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->tab_layout:I

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v9, :cond_0

    .line 136
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->title:I

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 142
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->toolbar:I

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v11, :cond_0

    .line 148
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->view:I

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 154
    sget v0, Lcom/sportsvanced/modules/tour/R$id;->view_pager:I

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/viewpager/widget/ViewPager;

    if-eqz v13, :cond_0

    .line 160
    new-instance p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-object v2, p0

    move-object v3, v6

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Landroid/view/View;Landroidx/viewpager/widget/ViewPager;)V

    return-object p0

    .line 163
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 164
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 85
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;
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

    .line 91
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->activity_tour_etalon:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
