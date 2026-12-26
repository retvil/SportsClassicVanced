.class final Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmarksRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->saveBoomarkContent(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.repositories.BookmarksRepository$saveBoomarkContent$2"
    f = "BookmarksRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    iget v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    .line 129
    sget-object v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;->getFileName(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 130
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$getContext$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v2, p1, v3, v4}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;->getFilePath(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 131
    new-instance v0, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;

    .line 132
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v3

    .line 133
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object v5

    .line 134
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$serializeStructuredBody(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 135
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAuthors()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    move-object v2, v0

    .line 131
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 138
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$getGson$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 142
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_0

    .line 143
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "Can not create directory for bookmark files %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    :cond_0
    invoke-static {v2, v0}, Lcom/sportsvanced/modules/utils/IOUtils;->writeString(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    .line 127
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
