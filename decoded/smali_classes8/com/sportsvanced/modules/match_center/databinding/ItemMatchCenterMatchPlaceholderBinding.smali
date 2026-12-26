.class public final Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;
.super Ljava/lang/Object;
.source "ItemMatchCenterMatchPlaceholderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final logoGuest:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final logoHome:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nameGuest:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nameGuest2:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nameHome:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nameHome2:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/facebook/shimmer/ShimmerFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final score:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final status:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/facebook/shimmer/ShimmerFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->rootView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 50
    iput-object p2, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->logoGuest:Landroid/view/View;

    .line 51
    iput-object p3, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->logoHome:Landroid/view/View;

    .line 52
    iput-object p4, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->nameGuest:Landroid/view/View;

    .line 53
    iput-object p5, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->nameGuest2:Landroid/view/View;

    .line 54
    iput-object p6, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->nameHome:Landroid/view/View;

    .line 55
    iput-object p7, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->nameHome2:Landroid/view/View;

    .line 56
    iput-object p8, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->score:Landroid/view/View;

    .line 57
    iput-object p9, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->status:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 87
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->logo_guest:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 93
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->logo_home:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->name_guest:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->name_guest_2:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 111
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->name_home:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 117
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->name_home_2:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 123
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->score:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 129
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->status:I

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 135
    new-instance v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;

    move-object v2, p0

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    .line 138
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 139
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;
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

    .line 74
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->item_match_center_match_placeholder:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->getRoot()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->rootView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object v0
.end method
