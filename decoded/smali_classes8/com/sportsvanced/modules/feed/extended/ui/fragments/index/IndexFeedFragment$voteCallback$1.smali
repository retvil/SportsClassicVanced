.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;
.super Ljava/lang/Object;
.source "IndexFeedFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleUrlTap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$openUrlWithProgressDialog(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Ljava/lang/String;)V

    return-void
.end method

.method public handleVote(JJ)V
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$voteCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->vote(JJ)V

    return-void
.end method
