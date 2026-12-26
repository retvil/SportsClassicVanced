.class public final Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;
.super Ljava/lang/Object;
.source "ItemMatchIndexPageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final live:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final matchScore:Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final teams:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tournament:Lru/sports/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lru/sports/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->rootView:Landroid/widget/LinearLayout;

    .line 39
    iput-object p2, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->live:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 40
    iput-object p3, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->matchScore:Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;

    .line 41
    iput-object p4, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->teams:Lru/sports/modules/core/ui/view/text/RichTextView;

    .line 42
    iput-object p5, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->tournament:Lru/sports/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 72
    sget v0, Lru/sports/modules/match/R$id;->live:I

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 78
    sget v0, Lru/sports/modules/match/R$id;->match_score:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;

    if-eqz v5, :cond_0

    .line 84
    sget v0, Lru/sports/modules/match/R$id;->teams:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 90
    sget v0, Lru/sports/modules/match/R$id;->tournament:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lru/sports/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 96
    new-instance v0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;-><init>(Landroid/widget/LinearLayout;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/match/legacy/ui/view/LegacyScoreView;Lru/sports/modules/core/ui/view/text/RichTextView;Lru/sports/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-static {p0, v0, v1}, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;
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

    .line 59
    sget v0, Lru/sports/modules/match/R$layout;->item_match_index_page:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {p0}, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->bind(Landroid/view/View;)Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    iget-object v0, p0, Lru/sports/modules/match/databinding/ItemMatchIndexPageBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
