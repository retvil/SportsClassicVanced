.class public final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$clearExpiredCache$1\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n267#2,5:148\n272#2,5:154\n277#2:160\n1855#3:153\n1856#3:159\n*S KotlinDebug\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$clearExpiredCache$1\n*L\n271#1:153\n271#1:159\n*E\n"
.end annotation


# instance fields
.field final synthetic $lastPossibleCacheTime$inlined:J

.field final synthetic $removed$inlined:Ljava/util/List;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$lastPossibleCacheTime$inlined:J

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$removed$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 6

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 149
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 150
    sget-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "personal_feed_cache"

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->notEq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 154
    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getInsertionTimestamp()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$lastPossibleCacheTime$inlined:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    .line 155
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    .line 156
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;->$removed$inlined:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
