.class public final Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;
.super Ljava/lang/Object;
.source "ItemTableHeaderGroupsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final gamesDrawLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesLostLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gamesWonLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pointsLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sectionName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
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
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->gamesDrawLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->gamesLostLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->gamesPlayed:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->gamesWonLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 49
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->pointsLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 50
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->sectionName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 80
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_draw_label:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 86
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_lost_label:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v5, :cond_0

    .line 92
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_played:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 98
    sget v0, Lcom/sportsvanced/modules/match/R$id;->games_won_label:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 104
    sget v0, Lcom/sportsvanced/modules/match/R$id;->points_label:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v8, :cond_0

    .line 110
    sget v0, Lcom/sportsvanced/modules/match/R$id;->section_name:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v9, :cond_0

    .line 116
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;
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

    .line 67
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_header_groups:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTableHeaderGroupsBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
