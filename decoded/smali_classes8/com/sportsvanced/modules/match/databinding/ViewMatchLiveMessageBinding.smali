.class public final Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;
.super Ljava/lang/Object;
.source "ViewMatchLiveMessageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final liveActionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final liveMessageMinutes:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final liveMessageNewIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final liveMessageText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;)V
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
    .param p4    # Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->rootView:Landroid/view/View;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->liveActionIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->liveMessageMinutes:Landroid/widget/TextView;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->liveMessageNewIcon:Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    .line 40
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->liveMessageText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 65
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_action_icon:I

    .line 66
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz v4, :cond_0

    .line 71
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_minutes:I

    .line 72
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 77
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_new_icon:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;

    if-eqz v6, :cond_0

    .line 83
    sget v0, Lcom/sportsvanced/modules/match/R$id;->live_message_text:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/view/IconView;Landroid/widget/TextView;)V

    return-object v0

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 93
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;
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

    .line 55
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_live_message:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;

    move-result-object p0

    return-object p0

    .line 53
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

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewMatchLiveMessageBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
