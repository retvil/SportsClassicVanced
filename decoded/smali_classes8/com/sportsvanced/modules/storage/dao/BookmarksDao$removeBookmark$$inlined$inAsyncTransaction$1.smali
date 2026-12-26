.class public final Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->removeBookmark(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BookmarksDao.kt\ncom/sportsvanceds/storage/dao/BookmarksDao\n*L\n1#1,147:1\n31#2,5:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $docTypeId$inlined:I

.field final synthetic $id$inlined:J

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $type$inlined:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JII)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$id$inlined:J

    iput p4, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    iput p5, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$type$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-class v0, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    .line 148
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->delete(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const-string v1, "delete(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$id$inlined:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 150
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "docTypeId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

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
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache_Table;->bookmarkType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "bookmarkType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$removeBookmark$$inlined$inAsyncTransaction$1;->$type$inlined:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Where;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseModelQueriable;->executeUpdateDelete()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
