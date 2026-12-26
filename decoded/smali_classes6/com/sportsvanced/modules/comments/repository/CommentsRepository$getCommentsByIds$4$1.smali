.class final Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsRepository.kt\ncom/sportsvanceds/comments/repository/CommentsRepository$getCommentsByIds$4$1\n+ 2 CommentItemBuilder.kt\ncom/sportsvanceds/comments/ui/builders/CommentItemBuilder\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n35#2,2:332\n37#2,3:338\n1559#3:334\n1590#3,3:335\n1593#3:341\n*S KotlinDebug\n*F\n+ 1 CommentsRepository.kt\ncom/sportsvanceds/comments/repository/CommentsRepository$getCommentsByIds$4$1\n*L\n122#1:332,2\n122#1:338,3\n122#1:334\n122#1:335,3\n122#1:341\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.repository.CommentsRepository$getCommentsByIds$4$1"
    f = "CommentsRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/comments/fragment/CommentData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tier:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/comments/fragment/CommentData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$it:Ljava/util/List;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$tier:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$it:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$tier:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    iget v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->this$0:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->access$getCommentItemBuilder$p(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$it:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;->$tier:Lkotlin/jvm/functions/Function1;

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 1559
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1591
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    .line 1592
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    .line 39
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 37
    invoke-virtual {p1, v4, v3}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    .line 1592
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v2

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
