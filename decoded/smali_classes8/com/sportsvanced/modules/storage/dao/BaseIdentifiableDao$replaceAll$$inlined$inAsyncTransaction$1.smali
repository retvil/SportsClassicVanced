.class public final Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->replaceAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n34#2,2:148\n36#2:152\n1855#3,2:150\n*S KotlinDebug\n*F\n+ 1 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n*L\n35#1:150,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $models$inlined:Ljava/util/List;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 2

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    invoke-static {v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$getModelClass$p(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->delete(Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseModelQueriable;->executeUpdateDelete()J

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;->$models$inlined:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    .line 149
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->insert()J

    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
