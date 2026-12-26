.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsCommentsOneTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lkotlinx/coroutines/Job;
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
    value = "SMAP\nAbsCommentsOneTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsOneTierSource$deleteComment$1\n+ 2 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n86#2:62\n87#2,16:65\n103#2:82\n1864#3,2:63\n1866#3:81\n*S KotlinDebug\n*F\n+ 1 AbsCommentsOneTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsOneTierSource$deleteComment$1\n*L\n56#1:62\n56#1:65,16\n56#1:82\n56#1:63,2\n56#1:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.repository.AbsCommentsOneTierSource$deleteComment$1"
    f = "AbsCommentsOneTierSource.kt"
    l = {
        0x39,
        0x39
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

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->label:I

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
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->I$0:I

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    sget-object v2, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v2

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    invoke-static {v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;

    .line 86
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object v15, v0

    move v10, v9

    move-object/from16 v47, v8

    move-object v8, v5

    move-object/from16 v5, v47

    move-object/from16 v48, v7

    move-object v7, v6

    move-object/from16 v6, v48

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 87
    :cond_3
    instance-of v11, v9, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v11, :cond_6

    .line 88
    move-object/from16 v16, v9

    check-cast v16, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 91
    sget v9, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v2, v9}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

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

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v6}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->get_listEvents()Lkotlinx/coroutines/channels/Channel;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/16 v16, 0x0

    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    iput-object v7, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    iput-object v6, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    iput-object v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    iput v14, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->I$0:I

    iput v4, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->label:I

    move-object v12, v15

    move v4, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v2

    move v2, v4

    :goto_2
    move v10, v2

    move-object v2, v9

    goto :goto_3

    :cond_5
    move v4, v14

    .line 94
    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 97
    sget v9, Lcom/sportsvanced/modules/comments/R$string;->comment_deleted_body:I

    invoke-virtual {v2, v9}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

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

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v6}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->get_listEvents()Lkotlinx/coroutines/channels/Channel;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$0:Ljava/lang/Object;

    iput-object v8, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$1:Ljava/lang/Object;

    iput-object v7, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$2:Ljava/lang/Object;

    iput-object v6, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$3:Ljava/lang/Object;

    iput-object v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->L$4:Ljava/lang/Object;

    iput v4, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->I$0:I

    iput v3, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$deleteComment$1;->label:I

    move-object v12, v15

    invoke-static/range {v9 .. v14}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_6
    move v4, v14

    :cond_7
    move v10, v4

    :goto_3
    const/4 v4, 0x1

    goto/16 :goto_1

    .line 59
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
