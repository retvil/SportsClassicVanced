.class public final Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;
.super Ljava/lang/Object;
.source "ItemTournamentStatHeaderTimeBinding.java"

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

.field private final rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->column0:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->column1:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v1, :cond_0

    .line 68
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column1:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v2, :cond_0

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;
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

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_stat_header_time:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->getRoot()Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemTournamentStatHeaderTimeBinding;->rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;

    return-object v0
.end method
