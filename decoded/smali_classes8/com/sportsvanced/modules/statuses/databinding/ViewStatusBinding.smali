.class public final Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;
.super Ljava/lang/Object;
.source "ViewStatusBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statusBody:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statusFooter:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statusHeader:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->rootView:Landroid/widget/LinearLayout;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->divider:Landroid/view/View;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusBody:Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusFooter:Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    .line 43
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->statusHeader:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->divider:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 79
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->status_body:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;

    if-eqz v4, :cond_0

    .line 85
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->status_footer:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;

    if-eqz v5, :cond_0

    .line 91
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->status_header:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;

    if-eqz v6, :cond_0

    .line 97
    new-instance v0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/sportsvanced/modules/statuses/ui/views/StatusBody;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeader;)V

    return-object v0

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 101
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;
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

    .line 60
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->view_status:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
