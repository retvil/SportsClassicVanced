.class public final Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;
.super Ljava/lang/Object;
.source "ViewZeroChatBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)V
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 54
    check-cast p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)V

    return-object v0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;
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

    .line 41
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_zero_chat:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->getRoot()Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewZeroChatBinding;->rootView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    return-object v0
.end method
