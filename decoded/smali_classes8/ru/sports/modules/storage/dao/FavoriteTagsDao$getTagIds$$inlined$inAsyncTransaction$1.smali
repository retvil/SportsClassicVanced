.class public final Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/storage/dao/FavoriteTagsDao;->getTagIds(Lru/sports/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\nru/sports/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FavoriteTagsDao.kt\nru/sports/modules/storage/dao/FavoriteTagsDao\n*L\n1#1,147:1\n56#2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $category$inlined:Ljava/lang/Long;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $tagType$inlined:Lru/sports/modules/storage/model/match/TagType;

.field final synthetic this$0:Lru/sports/modules/storage/dao/FavoriteTagsDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lru/sports/modules/storage/dao/FavoriteTagsDao;Lru/sports/modules/storage/model/match/TagType;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/storage/dao/FavoriteTagsDao;

    iput-object p3, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$tagType$inlined:Lru/sports/modules/storage/model/match/TagType;

    iput-object p4, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$category$inlined:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    .line 118
    iget-object p1, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->this$0:Lru/sports/modules/storage/dao/FavoriteTagsDao;

    iget-object v1, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$tagType$inlined:Lru/sports/modules/storage/model/match/TagType;

    iget-object v2, p0, Lru/sports/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;->$category$inlined:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/storage/dao/FavoriteTagsDao;->getTagIdsBlocking(Lru/sports/modules/storage/model/match/TagType;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
