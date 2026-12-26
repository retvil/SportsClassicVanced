.class public final Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getEntriesCount(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BookmarksDao.kt\ncom/sportsvanceds/storage/dao/BookmarksDao\n*L\n1#1,147:1\n39#2,4:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $docTypeId$inlined:I

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $type$inlined:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;II)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$type$inlined:I

    iput p3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 148
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "selectCountOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 149
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->bookmarkType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "bookmarkType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$type$inlined:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 150
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "docTypeId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$getEntriesCount$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/OperatorExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Operator;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
