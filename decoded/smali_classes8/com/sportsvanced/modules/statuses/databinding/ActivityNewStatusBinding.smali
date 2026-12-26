.class public final Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;
.super Ljava/lang/Object;
.source "ActivityNewStatusBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final createdAttachment:Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final input:Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final root:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->rootView:Landroid/widget/LinearLayout;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->createdAttachment:Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->input:Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->root:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    .line 44
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 74
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->created_attachment:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    if-eqz v4, :cond_0

    .line 80
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->input:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;

    if-eqz v5, :cond_0

    .line 86
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->root:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    if-eqz v6, :cond_0

    .line 92
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->toolbar:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v7, :cond_0

    .line 98
    new-instance v0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;-><init>(Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;)V

    return-object v0

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;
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

    .line 61
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->activity_new_status:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/databinding/ActivityNewStatusBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
