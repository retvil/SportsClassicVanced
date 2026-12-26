.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;->appendSectionTitlesAndButtons(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.index.IndexFeedCacheManager$appendSectionTitlesAndButtons$2"
    f = "IndexFeedCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$e_a-VnBl8FVesbDcs9LwQCTKDxc(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionTitleCache;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->invokeSuspend$lambda$0(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionTitleCache;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pEcrENwiNFLtb33Aqwv86mlTtk4(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionButtonCache;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->invokeSuspend$lambda$1(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionButtonCache;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$entities:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionTitleCache;)Ljava/lang/Integer;
    .locals 0

    .line 250
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionButtonCache;)Ljava/lang/Integer;
    .locals 0

    .line 256
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$entities:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$entities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 233
    :cond_0
    new-instance p1, Ljava/util/ArrayDeque;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$entities:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 235
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 236
    sget-object v4, Lcom/sportsvanced/modules/storage/model/SectionTitleCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v3, "queryList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/Select;

    new-array v5, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v4, v5}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v5, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    invoke-virtual {v4, v5}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v4

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 240
    sget-object v5, Lcom/sportsvanced/modules/storage/model/SectionButtonCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$key:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-virtual {v4, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$entities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    .line 244
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v3, :cond_6

    .line 250
    sget-object v5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$title$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$title$1;

    new-instance v6, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    const/4 v5, 0x0

    .line 246
    invoke-static {v0, v1, v5, v6}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->binarySeacrh(Ljava/util/List;ILjava/lang/Object;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    .line 256
    sget-object v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$buttonCache$1;

    new-instance v8, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda1;

    invoke-direct {v8, v7}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    .line 252
    invoke-static {v2, v1, v5, v8}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->binarySeacrh(Ljava/util/List;ILjava/lang/Object;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    if-eqz v6, :cond_1

    .line 259
    new-instance v7, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    invoke-direct {v7, v6}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;-><init>(Lcom/sportsvanced/modules/storage/model/SectionTitleCache;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v5, :cond_4

    .line 262
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->getButtonParamsBase64()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/sportsvanced/modules/utils/IOUtils;->deserializeBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "button_doc_type"

    .line 263
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/core/api/params/DocType;

    if-nez v7, :cond_2

    sget-object v7, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 264
    :cond_2
    new-instance v8, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->getButtonTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-direct {v8, v9, v7}, Lcom/sportsvanced/modules/feed/entities/SectionButton;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    .line 265
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v6, :cond_5

    if-nez v5, :cond_5

    .line 267
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 268
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-object v4

    .line 230
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
