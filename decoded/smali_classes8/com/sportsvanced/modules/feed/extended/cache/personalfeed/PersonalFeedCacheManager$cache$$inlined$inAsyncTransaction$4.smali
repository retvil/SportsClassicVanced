.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;
.super Lkotlin/jvm/internal/Lambda;
.source "dbflowExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->cache(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ndbflowExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt$constructCoroutine$1\n*L\n1#1,147:1\n*E\n"
.end annotation


# instance fields
.field final synthetic $transaction:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;->$transaction:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 127
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$cache$$inlined$inAsyncTransaction$4;->$transaction:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->cancel()V

    return-void
.end method
