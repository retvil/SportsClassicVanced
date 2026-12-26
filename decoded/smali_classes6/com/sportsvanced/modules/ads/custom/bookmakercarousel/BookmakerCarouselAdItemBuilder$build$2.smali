.class final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmakerCarouselAdItemBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->build(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerCarouselAdItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerCarouselAdItemBuilder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2\n+ 2 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n12#2:72\n8#2:73\n1549#3:74\n1620#3,3:75\n*S KotlinDebug\n*F\n+ 1 BookmakerCarouselAdItemBuilder.kt\ncom/sportsvanceds/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2\n*L\n25#1:72\n25#1:73\n34#1:74\n34#1:75,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.custom.bookmakercarousel.BookmakerCarouselAdItemBuilder$build$2"
    f = "BookmakerCarouselAdItemBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;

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
    new-instance p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    const-string v0, "Bookmakers"

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->access$getGson$p(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;)Lcom/google/gson/Gson;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$invokeSuspend$$inlined$type$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$invokeSuspend$$inlined$type$1;-><init>()V

    .line 12
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/core/util/WeightedSampling;->INSTANCE:Lcom/sportsvanced/modules/core/util/WeightedSampling;

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 28
    sget-object v2, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/util/WeightedSampling;->sampleByFrequency(Ljava/util/List;ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->this$0:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;

    .line 34
    invoke-static {v1, v3}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;->access$mapEntry(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder;Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;

    move-result-object v3

    .line 1621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;

    invoke-direct {p1, v0, v2}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Ljava/util/List;)V

    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
