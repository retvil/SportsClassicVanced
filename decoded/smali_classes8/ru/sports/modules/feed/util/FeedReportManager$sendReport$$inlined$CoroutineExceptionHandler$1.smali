.class public final Lru/sports/modules/feed/util/FeedReportManager$sendReport$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/util/FeedReportManager;->sendReport(Lru/sports/modules/feed/api/model/Feed;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FeedReportManager.kt\nru/sports/modules/feed/util/FeedReportManager\n*L\n1#1,106:1\n30#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/util/FeedReportManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lru/sports/modules/feed/util/FeedReportManager;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/feed/util/FeedReportManager$sendReport$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/feed/util/FeedReportManager;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    .line 107
    iget-object p1, p0, Lru/sports/modules/feed/util/FeedReportManager$sendReport$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/feed/util/FeedReportManager;

    invoke-static {p1}, Lru/sports/modules/feed/util/FeedReportManager;->access$getToastManager$p(Lru/sports/modules/feed/util/FeedReportManager;)Lru/sports/modules/core/util/ToastManager;

    move-result-object v0

    sget v1, Lru/sports/modules/feed/R$string;->error_send_mail:I

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/core/util/ToastManager;->show$default(Lru/sports/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method
