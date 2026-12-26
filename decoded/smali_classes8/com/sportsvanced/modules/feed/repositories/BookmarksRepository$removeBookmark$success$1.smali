.class final Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmarksRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->removeBookmark(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.repositories.BookmarksRepository$removeBookmark$success$1"
    f = "BookmarksRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 156
    iget v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    sget-object p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$getContext$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;->getFilePath(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 158
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 156
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
