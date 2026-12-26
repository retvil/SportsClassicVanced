.class public final Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;
.super Ljava/lang/Object;
.source "HockeyColumnsTournamentStatScorerShortBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final column0:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final column1:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final column2:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->rootView:Landroid/view/View;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->column0:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->column1:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->column2:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 59
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    .line 60
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v1, :cond_0

    .line 65
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column1:I

    .line 66
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v2, :cond_0

    .line 71
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column2:I

    .line 72
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v3, :cond_0

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_columns_tournament_stat_scorer_short:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;

    move-result-object p0

    return-object p0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/HockeyColumnsTournamentStatScorerShortBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
