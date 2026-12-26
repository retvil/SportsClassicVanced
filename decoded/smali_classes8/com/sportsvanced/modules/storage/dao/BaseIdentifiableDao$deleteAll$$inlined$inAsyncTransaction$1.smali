.class public final Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->deleteAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n30#2:148\n766#3:149\n857#3,2:150\n*S KotlinDebug\n*F\n+ 1 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n*L\n30#1:149\n30#1:150,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $models$inlined:Ljava/util/List;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 7

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    .line 148
    iget-object v4, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-static {v4, v3}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$deleteBlocking(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_2
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
