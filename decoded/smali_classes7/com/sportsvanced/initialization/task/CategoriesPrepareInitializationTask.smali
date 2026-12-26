.class public final Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "CategoriesPrepareInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesPrepareInitializationTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesPrepareInitializationTask.kt\ncom/sportsvancedlization/task/CategoriesPrepareInitializationTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n288#2,2:137\n1549#2:139\n1620#2,3:140\n766#2:143\n857#2,2:144\n1549#2:147\n1620#2,3:148\n1#3:146\n*S KotlinDebug\n*F\n+ 1 CategoriesPrepareInitializationTask.kt\ncom/sportsvancedlization/task/CategoriesPrepareInitializationTask\n*L\n76#1:137,2\n86#1:139\n86#1:140,3\n103#1:143\n103#1:144,2\n125#1:147\n125#1:148,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$Companion;


# instance fields
.field private final alreadyAddedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final defaultCategoriesSaved$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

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

.field private final kzChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "defaultCategoriesSaved"

    const-string v3, "getDefaultCategoriesSaved()Z"

    const-class v4, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "kzChecked"

    const-string v3, "getKzChecked()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "alreadyAddedCategoriesPref"

    const-string v3, "getAlreadyAddedCategoriesPref()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->Companion:Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "localeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appOnboarding"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 31
    iput-object p6, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    .line 34
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "key_default_categories_saved"

    invoke-static {p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->defaultCategoriesSaved$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 35
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "key_kz_checked"

    invoke-static {p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->kzChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 36
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "already_added_categories"

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->alreadyAddedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Class;

    const/4 p2, 0x0

    .line 39
    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-class p3, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/sportsvanced/modules/core/initialization/task/GeoInitializationTask;

    aput-object p3, p1, p2

    .line 38
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$addNewCategoriesToFavorites(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->addNewCategoriesToFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDefaultFavoriteCategoriesIfNeed(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->saveDefaultFavoriteCategoriesIfNeed(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addNewCategoriesToFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;

    iget v1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 100
    iget v2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->getAlreadyAddedCategoriesIds()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 104
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 105
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 106
    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Added new category to favourites: %s"

    invoke-virtual {v6, v7, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move v7, v3

    goto :goto_2

    .line 113
    :cond_4
    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 114
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Category %s is not marked as new"

    invoke-virtual {v6, v8, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    if-eqz v7, :cond_3

    .line 857
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$addNewCategoriesToFavorites$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    move-object p1, p2

    .line 119
    :goto_3
    invoke-direct {v0, p1}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->saveAlreadyAddedCategoriesIds(Ljava/util/List;)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getAlreadyAddedCategoriesIds()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->getAlreadyAddedCategoriesPref()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v1, v0

    if-eqz v1, :cond_2

    const-string v0, ","

    .line 124
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Ljava/lang/String;

    .line 125
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 126
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method private final getAlreadyAddedCategoriesPref()Ljava/lang/String;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->alreadyAddedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDefaultCategoriesSaved()Z
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->defaultCategoriesSaved$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final needToShowNewTour()Z
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->isNeedToShow()Z

    move-result v0

    return v0
.end method

.method private final saveAlreadyAddedCategoriesIds(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 130
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->setAlreadyAddedCategoriesPref(Ljava/lang/String;)V

    return-void
.end method

.method private final saveDefaultFavoriteCategoriesIfNeed(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;

    iget v1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 57
    iget v2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->getDefaultCategoriesSaved()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_6

    .line 64
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->needToShowNewTour()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    move p2, v2

    goto :goto_1

    :cond_5
    const/4 p2, 0x3

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 70
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    add-int/lit8 v6, p2, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    iget-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {p2}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolderKt;->isKz(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 76
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/sportsvanced/modules/core/categories/Categories;->KAZAKHSTAN:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v8, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    move v6, v4

    goto :goto_2

    :cond_7
    move v6, v2

    :goto_2
    if-eqz v6, :cond_6

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz p2, :cond_9

    .line 78
    invoke-virtual {v5, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    invoke-direct {p0, v4}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->setKzChecked(Z)V

    .line 83
    :cond_9
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->label:I

    invoke-virtual {p1, v5, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p0

    move-object p1, v5

    .line 85
    :goto_4
    iget-object p2, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/SessionManager;->isVersionFirstSession()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 86
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 87
    :cond_b
    invoke-direct {v0, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->trackFavoriteCategories(Ljava/util/List;)V

    .line 89
    :cond_c
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "saved initial categories %d"

    invoke-virtual {p2, v1, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-direct {v0, v4}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->setDefaultCategoriesSaved(Z)V

    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 59
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$saveDefaultFavoriteCategoriesIfNeed$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAllFavoritesIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    :cond_e
    move-object p1, p0

    .line 57
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 60
    invoke-direct {p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->trackFavoriteCategories(Ljava/util/List;)V

    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setAlreadyAddedCategoriesPref(Ljava/lang/String;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->alreadyAddedCategoriesPref$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDefaultCategoriesSaved(Z)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->defaultCategoriesSaved$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setKzChecked(Z)V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->kzChecked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackFavoriteCategories(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->FAVORITES_SPORTS:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lkotlin/Unit;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;

    iget v0, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;

    invoke-direct {p1, p0, p3}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;-><init>(Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    const-class p3, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v5

    .line 50
    :cond_5
    iget-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object p0, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v4, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, p0

    .line 44
    :goto_1
    move-object p2, p3

    check-cast p2, Ljava/util/List;

    .line 51
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 52
    iput-object v1, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object p2, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->saveDefaultFavoriteCategoriesIfNeed(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    return-object v0

    .line 53
    :cond_7
    :goto_2
    iput-object v5, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask$execute$1;->label:I

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->addNewCategoriesToFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 54
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
