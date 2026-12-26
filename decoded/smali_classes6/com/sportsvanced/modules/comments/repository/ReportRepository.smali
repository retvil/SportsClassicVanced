.class public final Lcom/sportsvanced/modules/comments/repository/ReportRepository;
.super Ljava/lang/Object;
.source "ReportRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final reportApi:Lcom/sportsvanced/modules/comments/api/services/ReportApi;

.field private final reportsStatDao:Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/api/services/ReportApi;Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "reportApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportsStatDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportApi:Lcom/sportsvanced/modules/comments/api/services/ReportApi;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportsStatDao:Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    return-void
.end method


# virtual methods
.method public final getUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportsStatDao:Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;->getUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final reportComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/model/ReportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/ReportRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object p2, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/comments/repository/ReportRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportApi:Lcom/sportsvanced/modules/comments/api/services/ReportApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->label:I

    const-string v4, "Sports::Comment"

    invoke-interface {p3, v2, v4, p2, v0}, Lcom/sportsvanced/modules/comments/api/services/ReportApi;->addAbuse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    .line 13
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;

    .line 15
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    iget-object p2, p2, Lcom/sportsvanced/modules/comments/repository/ReportRepository;->reportsStatDao:Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v4

    iput-object p3, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/ReportRepository$reportComment$1;->label:I

    invoke-virtual {p2, v4, v5, v0}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;->incrementUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p3

    :goto_2
    move-object p3, p1

    .line 19
    :cond_6
    new-instance p1, Lcom/sportsvanced/modules/comments/model/ReportResult;

    .line 20
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;->getError()Ljava/lang/String;

    move-result-object p2

    .line 21
    :goto_3
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/api/model/AbuseResponse;->isSuccess()Z

    move-result p3

    .line 19
    invoke-direct {p1, p2, p3}, Lcom/sportsvanced/modules/comments/model/ReportResult;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method
