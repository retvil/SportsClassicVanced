.class public final Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;
.super Ljava/lang/Object;
.source "PrepareCookiesForFeedUseCase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrepareCookiesForFeedUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrepareCookiesForFeedUseCase.kt\ncom/sportsvanceds/feed/usecase/PrepareCookiesForFeedUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n800#2,11:55\n1549#2:66\n1620#2,3:67\n116#3,10:70\n1#4:80\n*S KotlinDebug\n*F\n+ 1 PrepareCookiesForFeedUseCase.kt\ncom/sportsvanceds/feed/usecase/PrepareCookiesForFeedUseCase\n*L\n23#1:55,11\n24#1:66\n24#1:67,3\n27#1:70,10\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$Companion;

.field private static final mutex:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final cookieManager:Ljava/net/CookieManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->Companion:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$Companion;

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>(Ljava/net/CookieManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "cookieManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->cookieManager:Ljava/net/CookieManager;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static final synthetic access$copyCookies(Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->copyCookies(Ljava/lang/String;)V

    return-void
.end method

.method private final copyCookies(Ljava/lang/String;)V
    .locals 2

    .line 35
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->cookieManager:Ljava/net/CookieManager;

    .line 44
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookiesToWebCookieManager(Ljava/net/CookieManager;Landroid/webkit/CookieManager;Ljava/lang/String;)V

    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;-><init>(Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 800
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;

    if-eqz v6, :cond_4

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;

    .line 24
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeBlock;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 1621
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 27
    sget-object p1, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->label:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v4, p0

    .line 28
    :goto_3
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v6, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;

    invoke-direct {v6, v2, v4, v5}, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$2$1;-><init>(Ljava/util/Set;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase$invoke$1;->label:I

    invoke-static {p2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 31
    :cond_8
    :goto_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 124
    :goto_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method
