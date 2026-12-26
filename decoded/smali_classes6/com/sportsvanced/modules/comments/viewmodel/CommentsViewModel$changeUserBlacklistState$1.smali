.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->changeUserBlacklistState(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;)V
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
    value = "SMAP\nCommentsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1\n+ 2 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n111#2:430\n112#2,13:433\n125#2:447\n1864#3,2:431\n1866#3:446\n*S KotlinDebug\n*F\n+ 1 CommentsViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1\n*L\n354#1:430\n354#1:433,13\n354#1:447\n354#1:431,2\n354#1:446\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.CommentsViewModel$changeUserBlacklistState$1"
    f = "CommentsViewModel.kt"
    l = {
        0x163,
        0x163
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 352
    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->I$0:I

    iget-boolean v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->Z$0:Z

    iget-wide v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->J$0:J

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v10, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v3

    move/from16 v40, v4

    move-object v14, v8

    move-object v8, v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->I$0:I

    iget-boolean v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->Z$0:Z

    iget-wide v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->J$0:J

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v10, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v4

    move-object/from16 v45, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v2

    .line 354
    sget-object v5, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->getUserId()J

    move-result-wide v5

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->isInBlacklist()Z

    move-result v7

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    .line 111
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move-wide v14, v5

    move-object v13, v8

    move-object v12, v9

    move v11, v10

    move-object v8, v0

    move-object v10, v2

    move v2, v7

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    :cond_3
    instance-of v6, v5, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v6, :cond_8

    .line 113
    check-cast v5, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v6

    cmp-long v6, v6, v14

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result v6

    if-eq v6, v2, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1fff3ff

    const/16 v35, 0x0

    move-object v3, v8

    move v4, v9

    move-wide/from16 v8, v16

    move-object/from16 v43, v10

    move-object/from16 v10, v18

    move/from16 v44, v11

    move/from16 v11, v36

    move-object/from16 v45, v12

    move-object/from16 p1, v13

    move-wide/from16 v12, v37

    move-wide/from16 v46, v14

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v2

    .line 114
    invoke-static/range {v5 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    move-object/from16 v14, v43

    move/from16 v15, v44

    invoke-interface {v14, v15, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    iput-object v14, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, v45

    iput-object v13, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v12, v46

    iput-wide v12, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->J$0:J

    iput-boolean v2, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->Z$0:Z

    iput v4, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->I$0:I

    const/4 v11, 0x1

    iput v11, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->label:I

    move v6, v15

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v9, p1

    move v5, v2

    move-object v8, v3

    move v2, v4

    move-wide v6, v12

    move-object v10, v14

    :goto_1
    move-wide v14, v6

    move-object v13, v9

    move/from16 v40, v11

    move-object/from16 v12, v45

    const/16 v16, 0x2

    move v11, v2

    move v2, v5

    goto/16 :goto_4

    :cond_5
    move-object v3, v8

    move-object/from16 v45, v12

    move-object/from16 p1, v13

    move-wide v12, v14

    move-object v14, v10

    move v15, v11

    move v11, v4

    move v4, v9

    .line 119
    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentUserId()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsInBlacklist()Z

    move-result v6

    if-eq v6, v2, :cond_7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1fbffff

    const/16 v35, 0x0

    move/from16 v40, v11

    move/from16 v11, v16

    move-wide/from16 v49, v12

    move-object/from16 v48, v45

    move-wide/from16 v12, v17

    move-object/from16 v51, v14

    move-object/from16 v14, v19

    move/from16 v52, v15

    move-object/from16 v15, v20

    move/from16 v16, v21

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    move/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v36

    move-object/from16 v24, v37

    move-wide/from16 v25, v38

    move/from16 v27, v2

    .line 120
    invoke-static/range {v5 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    move-object/from16 v11, v51

    move/from16 v10, v52

    invoke-interface {v11, v10, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x2

    iput-object v11, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, v48

    iput-object v14, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->L$2:Ljava/lang/Object;

    move-object v15, v13

    move-wide/from16 v12, v49

    iput-wide v12, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->J$0:J

    iput-boolean v2, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->Z$0:Z

    iput v4, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->I$0:I

    const/4 v8, 0x2

    iput v8, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->label:I

    move v6, v10

    move/from16 v16, v8

    move-object v8, v3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    move v5, v2

    move-object v8, v3

    move v2, v4

    move-object v10, v11

    move-wide v6, v12

    move-object v9, v15

    :goto_2
    move v11, v2

    move v2, v5

    move-object v13, v9

    move-object v12, v14

    move-wide v14, v6

    goto :goto_4

    :cond_7
    move-object/from16 v15, p1

    move/from16 v40, v11

    move-object v11, v14

    move-object/from16 v14, v45

    const/16 v16, 0x2

    goto :goto_3

    :cond_8
    move/from16 v16, v3

    move/from16 v40, v4

    move-object v3, v8

    move v4, v9

    move-object v11, v10

    move-wide/from16 v53, v14

    move-object v14, v12

    move-object v15, v13

    move-wide/from16 v12, v53

    :goto_3
    move-object v8, v3

    move-object v10, v11

    move v11, v4

    move-wide/from16 v53, v12

    move-object v12, v14

    move-object v13, v15

    move-wide/from16 v14, v53

    :goto_4
    move/from16 v3, v16

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_9
    move-object v3, v8

    .line 358
    iget-object v1, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getCurrentCommentsSource(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 359
    iget-object v2, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->getUserId()J

    move-result-wide v4

    .line 360
    iget-object v2, v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;->$event:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;->isInBlacklist()Z

    move-result v2

    .line 358
    invoke-interface {v1, v4, v5, v2}, Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;->updateUserBlacklistState(JZ)V

    .line 362
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
