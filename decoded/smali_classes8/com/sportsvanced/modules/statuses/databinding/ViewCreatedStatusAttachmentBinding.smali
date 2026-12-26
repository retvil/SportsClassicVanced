.class public final Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;
.super Ljava/lang/Object;
.source "ViewCreatedStatusAttachmentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final attachment:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final attachmentContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cancelAttachment:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tagsSuggestions:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tagsSuggestionsDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tagsSuggestionsProgress:Lcom/wang/avi/AVLoadingIndicatorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/wang/avi/AVLoadingIndicatorView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/wang/avi/AVLoadingIndicatorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->rootView:Landroid/widget/FrameLayout;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->attachment:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->attachmentContainer:Landroid/widget/FrameLayout;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->cancelAttachment:Landroid/widget/FrameLayout;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->progress:Landroid/widget/FrameLayout;

    .line 55
    iput-object p6, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestions:Landroid/widget/LinearLayout;

    .line 56
    iput-object p7, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestionsDivider:Landroid/view/View;

    .line 57
    iput-object p8, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->tagsSuggestionsProgress:Lcom/wang/avi/AVLoadingIndicatorView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 87
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->attachment:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    if-eqz v4, :cond_0

    .line 93
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->attachment_container:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    .line 99
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->cancel_attachment:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    .line 105
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->progress:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    .line 111
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->tags_suggestions:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 117
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->tags_suggestions_divider:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 123
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->tags_suggestions_progress:I

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/wang/avi/AVLoadingIndicatorView;

    if-eqz v10, :cond_0

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;-><init>(Landroid/widget/FrameLayout;Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/wang/avi/AVLoadingIndicatorView;)V

    return-object v0

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 134
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;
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

    .line 74
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->view_created_status_attachment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/databinding/ViewCreatedStatusAttachmentBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
