.class public final Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "CategoriesInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesInitializationTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesInitializationTask.kt\ncom/sportsvancedlization/task/CategoriesInitializationTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n1549#2:79\n1620#2,3:80\n766#2:83\n857#2,2:84\n*S KotlinDebug\n*F\n+ 1 CategoriesInitializationTask.kt\ncom/sportsvancedlization/task/CategoriesInitializationTask\n*L\n62#1:79\n62#1:80,3\n64#1:83\n64#1:84,2\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/CoreApi;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field private final lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCacheTime"

    const-string v3, "getLastCacheTime()J"

    const-class v4, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->Companion:Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/api/services/CoreApi;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->api:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    .line 30
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key_last_cache_time"

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 71
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/RemoteConfigInitializationTask;

    aput-object p3, p1, p2

    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$loadCategories(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->loadCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeAbsentCategoriesFromFavorites(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->removeAbsentCategoriesFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLastCacheTime()J
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final loadCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;

    iget v1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 51
    iget v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->api:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    iput-object p0, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/api/services/CoreApi;->getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 51
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 53
    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_8

    .line 54
    iput-object v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->removeAbsentCategoriesFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    .line 55
    :cond_6
    :goto_2
    iget-object v4, v2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$loadCategories$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->replaceAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v2

    .line 56
    :goto_3
    invoke-direct {v0}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->now()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->setLastCacheTime(J)V

    move-object p1, v1

    :cond_8
    return-object p1
.end method

.method private final now()J
    .locals 2

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final removeAbsentCategoriesFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;

    iget v1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 62
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->label:I

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAllFavoritesIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 61
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_6

    .line 857
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 65
    :cond_7
    iget-object p1, v2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$removeAbsentCategoriesFromFavorites$1;->label:I

    invoke-virtual {p1, v5, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->removeFromFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 66
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setLastCacheTime(J)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;

    iget p2, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    .line 32
    iget v0, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->label:I

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->isEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    .line 38
    invoke-direct {v0}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->now()J

    move-result-wide v4

    invoke-direct {v0}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->getLastCacheTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v4, v4, v6

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    return-object v3

    :cond_6
    :goto_2
    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 40
    :goto_3
    :try_start_1
    new-instance p2, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$2;

    invoke-direct {p2, v0, v3}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$2;-><init>(Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v1, p1, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask$execute$1;->label:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, p2, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->withOptionalTimeout(JZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_8

    return-object p3

    :cond_8
    :goto_4
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v3
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
