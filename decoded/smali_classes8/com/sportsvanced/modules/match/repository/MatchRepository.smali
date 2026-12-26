.class public final Lcom/sportsvanced/modules/match/repository/MatchRepository;
.super Ljava/lang/Object;
.source "MatchRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/MatchRepository$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/sportsvanced/modules/match/repository/MatchRepository$Companion;


# instance fields
.field private final eventMessageBuilder:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final graphQlSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

.field private final matchOnlineBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

.field private final retrofitSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/repository/MatchRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->Companion:Lcom/sportsvanced/modules/match/repository/MatchRepository$Companion;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "retrofitSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphQlSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchOnlineBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventMessageBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->matchOnlineBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->eventMessageBuilder:Ldagger/Lazy;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    .line 27
    iput-object p6, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static synthetic getMatchOfDay$default(Lcom/sportsvanced/modules/match/repository/MatchRepository;Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, -0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x3

    :cond_1
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    .line 43
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/match/repository/MatchRepository;->getMatchOfDay(Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;->getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getArrangement(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;

    return-object p1
.end method

.method public final getBroadcast(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;-><init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->J$0:J

    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object p5, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result p5

    if-eqz p5, :cond_8

    .line 56
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;->getBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    .line 54
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 57
    iget-object p1, p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;->eventMessageBuilder:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    iput-object v3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    invoke-virtual {p1, p5, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p5

    .line 59
    :cond_8
    iget-object p5, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {p5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->J$0:J

    iput v5, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    invoke-virtual {p5, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_9

    return-object v1

    :cond_9
    move-object p1, p0

    .line 54
    :goto_3
    check-cast p5, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast;

    .line 60
    iget-object p1, p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;->eventMessageBuilder:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    invoke-virtual {p5}, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast;->getMessages()Ljava/util/List;

    move-result-object p2

    const-string p5, "getMessages(...)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getBroadcast$1;->label:I

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->build(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    return-object p5
.end method

.method public final getMatchOfDay(Ljava/util/List;Ljava/util/Date;IILcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Date;",
            "II",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;-><init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 43
    iget v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$1:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object p6, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {p6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getMatchOfDay(Ljava/util/List;Ljava/util/Date;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v7, :cond_4

    return-object v7

    :cond_4
    move-object p1, p0

    .line 43
    :goto_1
    check-cast p6, Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;

    .line 51
    iget-object p1, p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-static {p6}, Lcom/sportsvanced/modules/match/api/utils/MatchApiExtensionKt;->toDTO(Lcom/sportsvanced/modules/match/api/model/match/MatchApiModel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOfDay$1;->label:I

    invoke-virtual {p1, p2, p5, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->buildMatchOfDay(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    return-object p6
.end method

.method public final getMatchOnline(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;-><init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 36
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;->getMatchOnline(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    goto :goto_3

    .line 38
    :cond_6
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    const-string v2, "2"

    invoke-virtual {p3, p1, p2, v2, v0}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getMatchOnline(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    .line 34
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    .line 40
    :goto_3
    iget-object p1, p1, Lcom/sportsvanced/modules/match/repository/MatchRepository;->matchOnlineBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/MatchRepository$getMatchOnline$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    return-object p3
.end method

.method public final getMatchResult(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getMatchResult(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTeamsPlayerStats(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;->getPlayersStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getPlayersStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    return-object p1
.end method

.method public final getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;->getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;->getTeamsStat(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;

    return-object p1
.end method
