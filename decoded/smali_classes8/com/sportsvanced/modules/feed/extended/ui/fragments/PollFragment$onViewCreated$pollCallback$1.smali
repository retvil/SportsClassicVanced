.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;
.super Ljava/lang/Object;
.source "PollFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleUrlTap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->access$getPoll$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->access$openUrl(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Ljava/lang/String;)V

    return-void
.end method

.method public handleVote(JJ)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->access$getPollViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->vote(JJ)V

    return-void
.end method
