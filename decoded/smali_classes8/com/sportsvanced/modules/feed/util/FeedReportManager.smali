.class public final Lcom/sportsvanced/modules/feed/util/FeedReportManager;
.super Ljava/lang/Object;
.source "FeedReportManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedReportManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedReportManager.kt\ncom/sportsvanceds/feed/util/FeedReportManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,44:1\n44#2,4:45\n*S KotlinDebug\n*F\n+ 1 FeedReportManager.kt\ncom/sportsvanceds/feed/util/FeedReportManager\n*L\n29#1:45,4\n*E\n"
.end annotation


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final feedbackRepository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->feedbackRepository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 20
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-void
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/feed/util/FeedReportManager;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getFeedbackRepository$p(Lcom/sportsvanced/modules/feed/util/FeedReportManager;)Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->feedbackRepository:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/feed/util/FeedReportManager;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method


# virtual methods
.method public final sendReport(Lcom/sportsvanced/modules/feed/api/model/Feed;Ljava/lang/String;)V
    .locals 7

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->post_report_title:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 25
    sget v2, Lcom/sportsvanced/modules/feed/R$string;->post_report_message:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 44
    sget-object p2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/util/FeedReportManager$sendReport$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, p2, p0}, Lcom/sportsvanced/modules/feed/util/FeedReportManager$sendReport$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/util/FeedReportManager;)V

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/util/FeedReportManager$sendReport$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, v0, p1, p2}, Lcom/sportsvanced/modules/feed/util/FeedReportManager$sendReport$1;-><init>(Lcom/sportsvanced/modules/feed/util/FeedReportManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
