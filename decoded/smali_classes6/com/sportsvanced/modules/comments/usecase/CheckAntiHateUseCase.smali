.class public final Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;
.super Ljava/lang/Object;
.source "CheckAntiHateUseCase.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final antihateRepository:Lcom/sportsvanced/modules/comments/repository/AntihateRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/AntihateRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "antihateRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;->antihateRepository:Lcom/sportsvanced/modules/comments/repository/AntihateRepository;

    return-void
.end method

.method public static final synthetic access$getAntihateRepository$p(Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;)Lcom/sportsvanced/modules/comments/repository/AntihateRepository;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;->antihateRepository:Lcom/sportsvanced/modules/comments/repository/AntihateRepository;

    return-object p0
.end method

.method public static synthetic invoke-8Mi8wO0$default(Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 15
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p2, 0x5

    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;->invoke-8Mi8wO0(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke-8Mi8wO0(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;-><init>(Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    :try_start_1
    new-instance p4, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$data$1;

    invoke-direct {p4, p0, p1, v4}, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$data$1;-><init>(Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase$invoke$1;->label:I

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 23
    :goto_2
    throw p1

    :catch_1
    move-object p4, v4

    :goto_3
    if-nez p4, :cond_4

    .line 27
    new-instance p4, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    const/4 p1, 0x0

    invoke-direct {p4, p1, v4}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;-><init>(ZLjava/lang/Double;)V

    :cond_4
    return-object p4
.end method
