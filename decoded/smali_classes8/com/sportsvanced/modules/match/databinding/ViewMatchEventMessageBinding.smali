.class public final Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;
.super Ljava/lang/Object;
.source "ViewMatchEventMessageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final eventMessageActionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventMessageMinutes:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventMessagePlayIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventMessagePlayText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventMessagePlayer1:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final eventMessagePlayer2:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->rootView:Landroid/view/View;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessageActionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessageMinutes:Landroid/widget/TextView;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessagePlayIcon:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessagePlayText:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessagePlayer1:Landroid/widget/TextView;

    .line 50
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->eventMessagePlayer2:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 75
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_action_icon:I

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz v4, :cond_0

    .line 81
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_minutes:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 87
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_play_icon:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 93
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_play_text:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_player1:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/match/R$id;->event_message_player2:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 111
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;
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

    .line 65
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_event_message:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;

    move-result-object p0

    return-object p0

    .line 63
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

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchEventMessageBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
