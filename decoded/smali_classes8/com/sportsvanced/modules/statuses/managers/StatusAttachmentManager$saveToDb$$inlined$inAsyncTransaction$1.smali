.class public final Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->saveToDb(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 StatusAttachmentManager.kt\ncom/sportsvanceds/statuses/managers/StatusAttachmentManager\n*L\n1#1,147:1\n110#2,3:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $shareInfo$inlined:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$shareInfo$inlined:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->access$getMapper$p(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;)Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;->$shareInfo$inlined:Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
