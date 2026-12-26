.class public final Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
.super Ljava/lang/Object;
.source "ItemProfileInfoTagBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final addIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final addIconArea:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final image:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subscribers:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIcon:Landroid/widget/ImageView;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIconArea:Landroid/view/View;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->image:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 46
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 47
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->subscribers:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 77
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->add_icon:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 83
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->add_icon_area:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 89
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->image:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v6, :cond_0

    .line 95
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->name:I

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 101
    sget v0, Lcom/sportsvanced/modules/profile/R$id;->subscribers:I

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v8, :cond_0

    .line 107
    new-instance v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/view/View;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 111
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;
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

    .line 64
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_info_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
