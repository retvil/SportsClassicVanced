.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsCommentsTwoTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsCommentsTwoTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource$deleteComment$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n+ 5 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils$updateDeletedState$1\n*L\n1#1,375:1\n288#2:376\n1747#2,3:377\n289#2:380\n1864#2,2:389\n1866#2:408\n1864#2,2:411\n1866#2:429\n1#3:381\n80#4,7:382\n87#4,7:391\n94#4,9:399\n103#4:409\n86#4:410\n87#4,16:413\n103#4:430\n84#5:398\n*S KotlinDebug\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource$deleteComment$1\n*L\n233#1:376\n233#1:377,3\n233#1:380\n238#1:389,2\n238#1:408\n239#1:411,2\n239#1:429\n238#1:382,7\n238#1:391,7\n238#1:399,9\n238#1:409\n239#1:410\n239#1:413,16\n239#1:430\n238#1:398\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.repository.AbsCommentsTwoTierSource$deleteComment$1"
    f = "AbsCommentsTwoTierSource.kt"
    l = {
        0xef,
        0xef
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 230
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->I$0:I

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getThreads$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 232
    :cond_3
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->hasParent()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    .line 233
    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    .line 233
    invoke-virtual {v9}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getChildren()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 1747
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move v9, v6

    goto :goto_1

    .line 1748
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 233
    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v9, v4

    :goto_1
    if-eqz v9, :cond_4

    goto :goto_2

    :cond_8
    move-object v7, v8

    :goto_2
    check-cast v7, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    .line 235
    :cond_9
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_3
    if-nez v8, :cond_b

    .line 236
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 238
    :cond_b
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getChildrenCache$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    sget-object v8, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    invoke-static {v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v5

    .line 86
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 87
    :cond_c
    instance-of v12, v10, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v12, :cond_e

    .line 88
    move-object v13, v10

    check-cast v13, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 91
    sget v10, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v5, v10}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x1ffeffd

    const/16 v43, 0x0

    .line 89
    invoke-static/range {v13 .. v43}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 94
    :cond_d
    invoke-virtual {v13}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 97
    sget v10, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v5, v10}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x1f6ffff

    const/16 v43, 0x0

    .line 95
    invoke-static/range {v13 .. v43}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    move v9, v11

    goto/16 :goto_4

    .line 239
    :cond_f
    sget-object v2, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v2

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    .line 86
    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v0

    move-object v14, v2

    move-object v13, v5

    move-object v12, v7

    move-object v2, v8

    move-object v5, v9

    move v7, v6

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 87
    :cond_10
    instance-of v8, v6, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v8, :cond_13

    .line 88
    move-object/from16 v16, v6

    check-cast v16, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 91
    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v14, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x1ffeffd

    const/16 v46, 0x0

    .line 89
    invoke-static/range {v16 .. v46}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v6

    invoke-interface {v13, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/16 v16, 0x0

    iput-object v14, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    iput-object v13, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    iput-object v12, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    iput-object v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    iput v11, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->I$0:I

    iput v4, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->label:I

    move-object v9, v15

    move v4, v11

    move-object/from16 v11, v16

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    return-object v1

    :cond_11
    move-object v6, v2

    move v2, v4

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    :goto_7
    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move v7, v2

    move-object v2, v6

    goto :goto_8

    :cond_12
    move v4, v11

    .line 94
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 97
    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v14, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x1f6ffff

    const/16 v46, 0x0

    .line 95
    invoke-static/range {v16 .. v46}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v6

    invoke-interface {v13, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    iput-object v14, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    iput-object v13, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    iput-object v12, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    iput-object v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    iput v4, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->I$0:I

    iput v3, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;->label:I

    move-object v9, v15

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    return-object v1

    :cond_13
    move v4, v11

    :cond_14
    move v7, v4

    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_6

    .line 240
    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
