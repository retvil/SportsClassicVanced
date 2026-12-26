.class final Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PrepareCookiesForFeedUseCase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->invoke(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nPrepareCookiesForFeedUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrepareCookiesForFeedUseCase.kt\ncom/sportsvanceds/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1855#2,2:55\n*S KotlinDebug\n*F\n+ 1 PrepareCookiesForFeedUseCase.kt\ncom/sportsvanceds/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1\n*L\n29#1:55,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.usecase.PrepareCookiesForFeedUseCase$invoke$2$1"
    f = "PrepareCookiesForFeedUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $urls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->$urls:Ljava/util/Set;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->this$0:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->$urls:Ljava/util/Set;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->this$0:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;-><init>(Ljava/util/Set;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->$urls:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;->this$0:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 29
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->access$copyCookies(Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
