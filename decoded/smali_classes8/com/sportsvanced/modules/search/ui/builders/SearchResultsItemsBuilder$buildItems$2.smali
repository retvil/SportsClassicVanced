.class final Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultsItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultsItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultsItemsBuilder.kt\ncom/sportsvanceds/search/ui/builders/SearchResultsItemsBuilder$buildItems$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1603#2,9:157\n1855#2:166\n1856#2:168\n1612#2:169\n1#3:167\n*S KotlinDebug\n*F\n+ 1 SearchResultsItemsBuilder.kt\ncom/sportsvanceds/search/ui/builders/SearchResultsItemsBuilder$buildItems$2\n*L\n67#1:157,9\n67#1:166\n67#1:168\n67#1:169\n67#1:167\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.search.ui.builders.SearchResultsItemsBuilder$buildItems$2"
    f = "SearchResultsItemsBuilder.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pagingResult:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->$pagingResult:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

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
    new-instance p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->$pagingResult:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;-><init>(Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 66
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->$pagingResult:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    move-object v1, p1

    move-object p1, p0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1611
    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;

    .line 69
    instance-of v6, v5, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;

    iput-object v4, p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$2;->label:I

    invoke-static {v4, v5, p1}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->access$buildTagItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    .line 70
    :cond_3
    instance-of v6, v5, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->access$buildUserItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/UserSearchResult;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-result-object v5

    goto :goto_1

    .line 71
    :cond_4
    instance-of v6, v5, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->access$buildBlogItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/BlogSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    move-result-object v5

    goto :goto_1

    .line 72
    :cond_5
    instance-of v6, v5, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->access$buildBlogpostItem(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;)Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_1
    if-eqz v5, :cond_2

    .line 1611
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1612
    :cond_8
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
