.class public final Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getAllWithTypes(Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FavoriteTagsDao.kt\ncom/sportsvanceds/storage/dao/FavoriteTagsDao\n+ 3 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,147:1\n31#2:148\n32#2:150\n39#3:149\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsDao.kt\ncom/sportsvanceds/storage/dao/FavoriteTagsDao\n*L\n31#1:149\n*E\n"
.end annotation


# instance fields
.field final synthetic $category$inlined:Ljava/lang/Long;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $types$inlined:Ljava/util/Collection;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Collection;Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$types$inlined:Ljava/util/Collection;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iput-object p4, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$category$inlined:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$types$inlined:Ljava/util/Collection;

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->in(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/sql/language/Operator$In;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;->$category$inlined:Ljava/lang/Long;

    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->access$getList(Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
