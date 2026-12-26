.class final Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmarksRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->completeWithContentFromJson(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/feed/api/model/Feed;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.repositories.BookmarksRepository$completeWithContentFromJson$2"
    f = "BookmarksRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 169
    iget v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    sget-object p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$getContext$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;->getFilePath(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 172
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/IOUtils;->readString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 173
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$getGson$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->this$0:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setContent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 177
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->getAuthors()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setAuthors(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 178
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMedia()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->getMedia()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 179
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->getMedia()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBriefMedia(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 181
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkContent;->getStructuredBody()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->access$deserializeStructuredBody(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setStructuredBody(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;->$feed:Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object p1

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
