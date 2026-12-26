.class public final Lcom/sportsvanced/modules/comments/repository/AntihateRepository;
.super Ljava/lang/Object;
.source "AntihateRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-void
.end method


# virtual methods
.method public final check(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AntihateRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    new-instance p2, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery;

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/AntihateRepository$check$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 12
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 15
    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery$Data;->getTextMetric()Lcom/sportsvanced/graphql/comments/CheckAntihateQuery$TextMetric;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery$TextMetric;->getLabel()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 18
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CheckAntihateQuery$TextMetric;->getProba()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p1

    .line 16
    invoke-direct {p2, v3, p1}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;-><init>(ZLjava/lang/Double;)V

    return-object p2
.end method
