.class public final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;
.super Ljava/lang/Object;
.source "dbflowExtensions.kt"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$1\n+ 2 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n*L\n1#1,147:1\n166#2,2:148\n*E\n"
.end annotation


# instance fields
.field final synthetic $cacheKey$inlined:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 2

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->this$0:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;->$cacheKey$inlined:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->access$clearCacheBlocking(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;)V

    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
