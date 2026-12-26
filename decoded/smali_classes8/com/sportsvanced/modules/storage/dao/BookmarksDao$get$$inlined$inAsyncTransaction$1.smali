.class public final Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->get(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 BookmarksDao.kt\ncom/sportsvanceds/storage/dao/BookmarksDao\n*L\n1#1,147:1\n19#2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $docTypeId$inlined:I

.field final synthetic $id$inlined:J

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $type$inlined:I

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BookmarksDao;IJI)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    iput p3, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$type$inlined:I

    iput-wide p4, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$id$inlined:J

    iput p6, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 5

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    iget v1, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$type$inlined:I

    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$id$inlined:J

    iget v4, p0, Lcom/sportsvanced/modules/storage/dao/BookmarksDao$get$$inlined$inAsyncTransaction$1;->$docTypeId$inlined:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getBlocking(IJI)Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
