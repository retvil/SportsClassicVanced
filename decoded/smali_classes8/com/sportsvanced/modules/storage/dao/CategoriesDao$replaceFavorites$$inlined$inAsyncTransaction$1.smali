.class public final Lcom/sportsvanced/modules/storage/dao/CategoriesDao$replaceFavorites$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/CategoriesDao;->replaceFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 CategoriesDao.kt\ncom/sportsvanceds/storage/dao/CategoriesDao\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n48#2,2:148\n50#2:156\n1549#3:150\n1620#3,3:151\n1855#3,2:154\n*S KotlinDebug\n*F\n+ 1 CategoriesDao.kt\ncom/sportsvanceds/storage/dao/CategoriesDao\n*L\n49#1:150\n49#1:151,3\n49#1:154,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $categories$inlined:Ljava/util/List;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/CategoriesDao$replaceFavorites$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/CategoriesDao$replaceFavorites$$inlined$inAsyncTransaction$1;->$categories$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 6

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/CategoriesDao$replaceFavorites$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-class v0, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->delete(Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseModelQueriable;->executeUpdateDelete()J

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/CategoriesDao$replaceFavorites$$inlined$inAsyncTransaction$1;->$categories$inlined:Ljava/util/List;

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

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 149
    new-instance v3, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;-><init>(J)V

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1855
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;

    .line 149
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->insert()J

    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
