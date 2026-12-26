.class public final Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;
.super Ljava/lang/Object;
.source "ViewOtherChatMessageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final chatMessageContentText:Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chatMessageDate:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;->rootView:Landroid/view/View;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;->chatMessageContentText:Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;->chatMessageDate:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 56
    sget v0, Lcom/sportsvanced/modules/match/R$id;->chat_message_content_text:I

    .line 57
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;

    if-eqz v1, :cond_0

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$id;->chat_message_date:I

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;

    invoke-direct {v0, p0, v1, v2}, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/views/ChatMessageTextView;Landroid/widget/TextView;)V

    return-object v0

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;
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

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_other_chat_message:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;

    move-result-object p0

    return-object p0

    .line 44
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

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ViewOtherChatMessageBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
