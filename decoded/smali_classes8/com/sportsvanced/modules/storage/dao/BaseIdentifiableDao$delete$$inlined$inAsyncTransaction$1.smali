.class public final Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->delete(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n*L\n1#1,147:1\n26#2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $model$inlined:Lcom/raizlabs/android/dbflow/structure/BaseModel;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Lcom/raizlabs/android/dbflow/structure/BaseModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->$model$inlined:Lcom/raizlabs/android/dbflow/structure/BaseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;->$model$inlined:Lcom/raizlabs/android/dbflow/structure/BaseModel;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->access$deleteBlocking(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
