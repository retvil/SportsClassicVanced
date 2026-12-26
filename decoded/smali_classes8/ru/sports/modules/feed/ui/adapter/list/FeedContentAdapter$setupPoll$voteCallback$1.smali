.class public final Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;
.super Ljava/lang/Object;
.source "FeedContentAdapter.kt"

# interfaces
.implements Lru/sports/modules/feed/ui/holders/content/PollHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->setupPoll(Lru/sports/modules/feed/ui/viewmodels/PollController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $controller:Lru/sports/modules/feed/ui/viewmodels/PollController;

.field final synthetic this$0:Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;Lru/sports/modules/feed/ui/viewmodels/PollController;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;->this$0:Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;

    iput-object p2, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;->$controller:Lru/sports/modules/feed/ui/viewmodels/PollController;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleUrlTap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;->this$0:Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;

    invoke-static {v0}, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;->access$getOnUrlClick$p(Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public handleVote(JJ)V
    .locals 1

    .line 279
    iget-object v0, p0, Lru/sports/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;->$controller:Lru/sports/modules/feed/ui/viewmodels/PollController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lru/sports/modules/feed/ui/viewmodels/PollController;->vote(JJ)V

    return-void
.end method
