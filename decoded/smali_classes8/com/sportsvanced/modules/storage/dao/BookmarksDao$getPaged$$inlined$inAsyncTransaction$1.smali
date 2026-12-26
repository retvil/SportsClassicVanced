.class public final Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getPaged(IIJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BookmarksDao.kt\ncom/sportsvanceds/storage/dao/BookmarksDao\n+ 3 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,147:1\n51#2:148\n52#2,6:150\n39#3:149\n*S KotlinDebug\n*F\n+ 1 BookmarksDao.kt\ncom/sportsvanceds/storage/dao/BookmarksDao\n*L\n51#1:149\n*E\n"
.end annotation


# instance fields
.field final synthetic $beforeTime$inlined:J

.field final synthetic $count$inlined:I

.field final synthetic $docTypeId$inlined:I

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $type$inlined:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;IIJI)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$type$inlined:I

    iput p3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    iput-wide p4, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$beforeTime$inlined:J

    iput p6, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$count$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 5

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 150
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->bookmarkType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "bookmarkType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$type$inlined:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 151
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "docTypeId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/OperatorExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Operator;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v1

    .line 152
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->bookmarkTime:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "bookmarkTime"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$beforeTime$inlined:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->lessThan(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    .line 150
    invoke-static {v1, v3}, Lcom/raizlabs/android/dbflow/kotlinextensions/OperatorExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 153
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->desc()Lcom/raizlabs/android/dbflow/sql/language/OrderBy;

    move-result-object v1

    const-string v2, "desc(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->orderBy(Lcom/raizlabs/android/dbflow/sql/language/Transformable;Lcom/raizlabs/android/dbflow/sql/language/OrderBy;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 154
    iget v1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getPaged$$inlined$inAsyncTransaction$1;->$count$inlined:I

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->limit(Lcom/raizlabs/android/dbflow/sql/language/Transformable;I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
