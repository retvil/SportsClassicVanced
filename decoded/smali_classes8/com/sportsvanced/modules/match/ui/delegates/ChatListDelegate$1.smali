.class Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ChatListDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;


# direct methods
.method public static synthetic $r8$lambda$NV3F0KTfwEOoRzjkMSEYO5U0L4Y(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->lambda$onScrolledUp$0()V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private synthetic lambda$onScrolledUp$0()V
    .locals 3

    .line 335
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetloading(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 336
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetadapter(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->addItem(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-gez p3, :cond_0

    .line 317
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->onScrolledUp()V

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->onScrolledDown()V

    :goto_0
    return-void
.end method

.method onScrolledDown()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetlayoutManager(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 348
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetadapter(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    .line 349
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onScrolledToEnd()V

    :cond_1
    return-void
.end method

.method onScrolledUp()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetlayoutManager(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 330
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetcanLoadNext(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetloading(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, -0x14

    if-gtz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$mloadMoreChatMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)V

    .line 334
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;->this$0:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->-$$Nest$fgetrecyclerView(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
