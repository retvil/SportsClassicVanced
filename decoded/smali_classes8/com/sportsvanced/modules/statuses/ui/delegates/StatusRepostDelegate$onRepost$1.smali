.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;
.super Ljava/lang/Object;
.source "StatusRepostDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusRepostDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusRepostDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusRepostDelegate$onRepost$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,119:1\n44#2,4:120\n*S KotlinDebug\n*F\n+ 1 StatusRepostDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusRepostDelegate$onRepost$1\n*L\n56#1:120,4\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getAuthManager$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->RepostStatus()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;->onError()V

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getRepostJobs$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Landroid/util/LongSparseArray;

    move-result-object v0

    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$setRepostJobs$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;Landroid/util/LongSparseArray;)V

    .line 51
    :cond_1
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->getId()J

    move-result-wide v0

    .line 52
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getRepostJobs$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Landroid/util/LongSparseArray;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    .line 55
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 56
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    .line 44
    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v9, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v9, v3, p2, v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V

    .line 60
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    if-eqz v10, :cond_3

    const/4 v11, 0x0

    new-instance v12, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    const/4 v8, 0x0

    move-object v2, v12

    move-wide v4, v0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$newJob$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;JLcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 p1, 0x0

    move-object v4, v10

    move-object v5, v9

    move-object v6, v11

    move-object v7, v12

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 91
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    invoke-static {p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->access$getRepostJobs$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)Landroid/util/LongSparseArray;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public notifyAlreadyReposted()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    sget v1, Lcom/sportsvanced/modules/statuses/R$string;->error_status_already_reposted:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    return-void
.end method

.method public notifyOwnItem()V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    sget v1, Lcom/sportsvanced/modules/statuses/R$string;->error_can_not_repost_own_status:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    return-void
.end method
