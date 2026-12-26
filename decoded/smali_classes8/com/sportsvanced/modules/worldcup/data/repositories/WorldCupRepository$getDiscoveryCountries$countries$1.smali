.class final Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorldCupRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->getDiscoveryCountries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupRepository.kt\ncom/sportsvanceds/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n1#1,50:1\n1#2:51\n16#3:52\n12#3:53\n8#3:54\n*S KotlinDebug\n*F\n+ 1 WorldCupRepository.kt\ncom/sportsvanceds/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1\n*L\n27#1:52\n27#1:53\n27#1:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.worldcup.data.repositories.WorldCupRepository$getDiscoveryCountries$countries$1"
    f = "WorldCupRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->this$0:Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->this$0:Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;-><init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->this$0:Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->access$getContext$p(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "world_cup_discovery_countries.json"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "open(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of p1, v1, Ljava/io/BufferedReader;

    if-eqz p1, :cond_0

    check-cast v1, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, p1

    :goto_0
    :try_start_0
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;->this$0:Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->access$getGson$p(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;)Lcom/google/gson/Gson;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1$invokeSuspend$$inlined$fromJson$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 12
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
