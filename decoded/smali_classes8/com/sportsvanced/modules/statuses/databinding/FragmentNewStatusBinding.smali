.class public final Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;
.super Ljava/lang/Object;
.source "FragmentNewStatusBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final attachImageBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final attachTagBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final createdAttachment:Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final input:Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->rootView:Landroid/widget/FrameLayout;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->attachImageBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->attachTagBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->createdAttachment:Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    .line 43
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->input:Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->attach_image_btn:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 78
    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;

    move-result-object v4

    .line 80
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->attach_tag_btn:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 85
    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;

    move-result-object v5

    .line 87
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->created_attachment:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    if-eqz v6, :cond_0

    .line 93
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->input:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;

    if-eqz v7, :cond_0

    .line 99
    new-instance v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;-><init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;)V

    return-object v0

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;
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
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;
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
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_new_status:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
