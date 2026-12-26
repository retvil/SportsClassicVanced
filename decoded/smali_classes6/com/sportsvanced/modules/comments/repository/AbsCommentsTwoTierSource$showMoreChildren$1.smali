.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsCommentsTwoTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->showMoreChildren(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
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
    value = "SMAP\nAbsCommentsTwoTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1#2:376\n350#3,7:377\n*S KotlinDebug\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1\n*L\n143#1:377,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.repository.AbsCommentsTwoTierSource$showMoreChildren$1"
    f = "AbsCommentsTwoTierSource.kt"
    l = {
        0x8c,
        0x92,
        0x94,
        0x96,
        0xa4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 136
    iget v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, v5

    goto/16 :goto_6

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getThreads$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 138
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-virtual {v10}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_0

    :cond_7
    move-object v9, v6

    :goto_0
    check-cast v9, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    if-nez v9, :cond_8

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 140
    :cond_8
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    iput-object v9, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    invoke-static {p1, v9, v1, p0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getNextChildren(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/model/CommentWithThread;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_a

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 143
    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;

    move-result-object v1

    iget-object v10, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    .line 351
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v7

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 352
    check-cast v12, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 143
    instance-of v13, v12, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    if-eqz v13, :cond_b

    check-cast v12, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v8

    goto :goto_3

    :cond_b
    move v12, v7

    :goto_3
    if-eqz v12, :cond_c

    move v1, v11

    goto :goto_4

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    const/4 v1, -0x1

    :goto_4
    if-ltz v1, :cond_12

    .line 145
    iget-object v10, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v10}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;

    move-result-object v10

    add-int/lit8 v11, v1, -0x1

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v10, :cond_f

    .line 146
    iget-object v10, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object v9, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iput v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    invoke-static {v10, v11, p0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$updateThreadLine(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    return-object v0

    :cond_e
    move-object v5, p1

    :goto_5
    move-object p1, v5

    .line 148
    :cond_f
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object v9, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iput v4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    invoke-static {v5, v1, p0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$removeItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_10

    return-object v0

    :cond_10
    move-object v4, v9

    .line 149
    :goto_6
    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v8

    if-eqz v5, :cond_12

    .line 150
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object v4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->I$0:I

    iput v3, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    invoke-static {v5, v1, p1, p0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$addItems(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    return-object v0

    :cond_11
    move-object v3, p1

    .line 152
    :goto_7
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getMoreChildrenCount(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_12

    .line 154
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v5

    .line 155
    sget v8, Lcom/sportsvanced/modules/comments/R$plurals;->comments_more_answers:I

    .line 157
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 154
    invoke-virtual {v5, v8, p1, v9}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 159
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v5, v4, v7, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$createMoreItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/model/CommentWithThread;ZLjava/lang/String;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p1

    .line 164
    iget-object v4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    iput-object v6, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;->label:I

    invoke-static {v4, v1, p1, p0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$addItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    .line 168
    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 137
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
