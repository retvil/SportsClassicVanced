.class public final Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;
.super Ljava/lang/Object;
.source "FragmentMatchChatBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final anchorBottom:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bannerContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final bannerLayout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chatMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final newMessages:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final refresh:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubError:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubZero:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/ui/views/SendMessageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/recyclerview/widget/RecyclerView;Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/match/ui/views/SendMessageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/ProgressView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 67
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->anchorBottom:Landroid/widget/Space;

    .line 68
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->bannerContainer:Landroid/widget/FrameLayout;

    .line 69
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->bannerLayout:Landroid/widget/LinearLayout;

    .line 70
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->chatMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    .line 71
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->newMessages:Landroid/widget/TextView;

    .line 72
    iput-object p7, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 73
    iput-object p8, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iput-object p9, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->refresh:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    .line 75
    iput-object p10, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->stubError:Landroid/view/ViewStub;

    .line 76
    iput-object p11, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->stubZero:Landroid/view/ViewStub;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$id;->anchor_bottom:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Space;

    if-eqz v4, :cond_0

    .line 112
    sget v0, Lcom/sportsvanced/modules/match/R$id;->bannerContainer:I

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    .line 118
    sget v0, Lcom/sportsvanced/modules/match/R$id;->banner_layout:I

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 124
    sget v0, Lcom/sportsvanced/modules/match/R$id;->chat_message_view:I

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-eqz v7, :cond_0

    .line 130
    sget v0, Lcom/sportsvanced/modules/match/R$id;->new_messages:I

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 136
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v9, :cond_0

    .line 142
    sget v0, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    .line 148
    sget v0, Lcom/sportsvanced/modules/match/R$id;->refresh:I

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    if-eqz v11, :cond_0

    .line 154
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_error:I

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/ViewStub;

    if-eqz v12, :cond_0

    .line 160
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_zero:I

    .line 161
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/ViewStub;

    if-eqz v13, :cond_0

    .line 166
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Space;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/sportsvanced/modules/match/ui/views/SendMessageView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/ProgressView;Landroidx/recyclerview/widget/RecyclerView;Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    return-object v0

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 171
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 87
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;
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

    .line 93
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_chat:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchChatBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
