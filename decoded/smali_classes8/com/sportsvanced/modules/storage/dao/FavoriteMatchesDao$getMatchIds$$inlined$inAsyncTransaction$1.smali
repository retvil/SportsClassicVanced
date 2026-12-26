.class public final Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;->getMatchIds(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FavoriteMatchesDao.kt\ncom/sportsvanceds/storage/dao/FavoriteMatchesDao\n*L\n1#1,147:1\n57#2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $categoryId$inlined:Ljava/lang/Long;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $startTime$inlined:Ljava/lang/Long;

.field final synthetic this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    iput-object p3, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$categoryId$inlined:Ljava/lang/Long;

    iput-object p4, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$startTime$inlined:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$categoryId$inlined:Ljava/lang/Long;

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao$getMatchIds$$inlined$inAsyncTransaction$1;->$startTime$inlined:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/dao/FavoriteMatchesDao;->getMatchIdsBlocking(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
