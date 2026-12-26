.class public final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->remove(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource\n*L\n1#1,147:1\n140#2,6:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 149
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 150
    sget-object v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 151
    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;->$params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
