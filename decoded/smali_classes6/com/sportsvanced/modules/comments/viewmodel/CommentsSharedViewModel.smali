.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Companion;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsSharedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsSharedViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsSharedViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,269:1\n44#2,4:270\n*S KotlinDebug\n*F\n+ 1 CommentsSharedViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsSharedViewModel\n*L\n139#1:270,4\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Companion;

.field private static final REPORT_COUNT_BEFORE_BLACKLIST_PROPOSAL:I = 0x5


# instance fields
.field private final _events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appContext:Landroid/content/Context;

.field private final appScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final blacklistRepository:Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;

.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private handleRepliesAndEditsInternally:Z

.field private final pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

.field private params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field private final rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

.field private final reportRepository:Lcom/sportsvanced/modules/comments/repository/ReportRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lcom/sportsvanced/modules/comments/repository/ReportRepository;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blacklistRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageDataProvider"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appContext:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->blacklistRepository:Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;

    .line 44
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->reportRepository:Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    .line 45
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    .line 46
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 47
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 49
    iput-object p10, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    .line 52
    iput-object p9, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const p4, 0x7fffffff

    .line 55
    invoke-static {p3, p4, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->events:Lkotlinx/coroutines/flow/SharedFlow;

    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->handleRepliesAndEditsInternally:Z

    return-void
.end method

.method public static final synthetic access$checkBlacklistProposal(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->checkBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Landroid/content/Context;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getBlacklistRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->blacklistRepository:Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;

    return-object p0
.end method

.method public static final synthetic access$getCommentsRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsRepository;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    return-object p0
.end method

.method public static final synthetic access$getRateManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-object p0
.end method

.method public static final synthetic access$getReportRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lcom/sportsvanced/modules/comments/repository/ReportRepository;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->reportRepository:Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method private final checkBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 207
    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 209
    :cond_3
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->reportRepository:Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$checkBlacklistProposal$1;->label:I

    invoke-virtual {p3, v4, v5, v0}, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->getUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v3

    const/4 v1, 0x5

    if-le p3, v1, :cond_5

    .line 211
    new-instance p3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;

    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 215
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 217
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addToBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)V
    .locals 10

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->AddToBlacklist()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v7, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$addToBlacklist$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final delete(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$delete$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$delete$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getHandleRepliesAndEditsInternally()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->handleRepliesAndEditsInternally:Z

    return v0
.end method

.method public getPageData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;->getPageData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public final notifyAppReviewItemClick()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$RemoveAppReviewItem;->INSTANCE:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$RemoveAppReviewItem;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final notifyCommentAddedOrUpdated(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;ZZ)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 191
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appContext:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->comment_sent:I

    invoke-static {p3, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 193
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rate(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$rate$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeFromBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$removeFromBlacklist$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$removeFromBlacklist$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final replyToComment(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->WriteComment(Z)Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 160
    :cond_0
    iget-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->handleRepliesAndEditsInternally:Z

    if-nez p3, :cond_1

    .line 161
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void

    .line 165
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    .line 167
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 168
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    invoke-direct {v3, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    .line 165
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->start$default(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;Landroid/app/Activity;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V

    return-void
.end method

.method public final report(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->ReportUser()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V

    .line 142
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$report$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setHandleRepliesAndEditsInternally(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->handleRepliesAndEditsInternally:Z

    return-void
.end method

.method public final startNewComment(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->appContext:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->error_check_connection:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 70
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$startNewComment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$startNewComment$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateComment(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-boolean p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->handleRepliesAndEditsInternally:Z

    if-nez p3, :cond_0

    .line 178
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void

    .line 182
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    .line 184
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 185
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;

    invoke-direct {v3, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    .line 182
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->start$default(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;Landroid/app/Activity;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateParams(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-void
.end method
