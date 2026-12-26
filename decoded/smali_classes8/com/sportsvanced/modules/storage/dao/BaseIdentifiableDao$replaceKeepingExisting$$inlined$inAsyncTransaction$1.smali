.class public final Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->replaceKeepingExisting(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n42#2,4:148\n47#2,17:155\n766#3:152\n857#3,2:153\n*S KotlinDebug\n*F\n+ 1 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n*L\n45#1:152\n45#1:153,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $ids$inlined:Ljava/util/List;

.field final synthetic $models$inlined:Ljava/util/List;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$ids$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 7

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdsBlocking()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$ids$inlined:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$getAllNotInBlocking(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 151
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    .line 151
    iget-object v6, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-virtual {v6, v5}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    .line 857
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 156
    sget-object v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->Companion:Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;->empty()Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    move-result-object v0

    goto :goto_1

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-static {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$getModelClass$p(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;->deleteBuilder(Lcom/raizlabs/android/dbflow/structure/InternalAdapter;)Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;

    move-result-object v0

    .line 161
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;->addAll(Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;

    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->getWritableDatabase()Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;->execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-static {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$getModelClass$p(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;->insertBuilder(Lcom/raizlabs/android/dbflow/structure/InternalAdapter;)Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;

    move-result-object v0

    .line 167
    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;->addAll(Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;

    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;

    move-result-object v0

    .line 169
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->getWritableDatabase()Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/FastStoreModelTransaction;->execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    .line 171
    new-instance v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    invoke-direct {v0, v1, v3}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 118
    :goto_1
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
