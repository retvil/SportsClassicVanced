.class public final Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;
.super Ljava/lang/Object;
.source "DonationsRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->mapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    return-void
.end method


# virtual methods
.method public final checkCanDonate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 68
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    new-instance p3, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkCanDonate$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$Data;->getPostQueries()Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$PostQueries;->getByID()Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/CheckCanDonateQuery$ByID;->getDonationsEnabled()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, p2

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final checkDonationStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/model/DonationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 42
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    new-instance p2, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery;

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$checkDonationStatus$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$Data;->getDonationQueries()Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$DonationQueries;->getCheckDonationStatus()Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/donations/CheckDonationStatusQuery$CheckDonationStatus;->getStatus()Lcom/sportsvanced/graphql/type/OrderStatus;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 46
    iget-object p1, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->mapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;->mapDonationStatus(Lcom/sportsvanced/graphql/type/OrderStatus;)Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object p1

    return-object p1

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check donation status error"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAddCardUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    new-instance p1, Lcom/sportsvanced/graphql/donations/AddCardMutation;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/AddCardMutation;-><init>()V

    .line 51
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getAddCardUrl$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/AddCardMutation$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/AddCardMutation$Data;->getDonationMutations()Lcom/sportsvanced/graphql/donations/AddCardMutation$DonationMutations;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/AddCardMutation$DonationMutations;->getAddCard()Lcom/sportsvanced/graphql/donations/AddCardMutation$AddCard;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/AddCardMutation$AddCard;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Get add card url error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDonations(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    new-instance p3, Lcom/sportsvanced/graphql/donations/UserDonationsQuery;

    .line 29
    sget-object v2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p1

    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v2

    .line 28
    invoke-direct {p3, p1, v2}, Lcom/sportsvanced/graphql/donations/UserDonationsQuery;-><init>(Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonations$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/donations/UserDonationsQuery$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/UserDonationsQuery$Data;->getDonationQueries()Lcom/sportsvanced/graphql/donations/UserDonationsQuery$DonationQueries;

    move-result-object p3

    .line 33
    iget-object p1, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->mapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/UserDonationsQuery$DonationQueries;->getUserDonations()Lcom/sportsvanced/graphql/donations/UserDonationsQuery$UserDonations;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/donations/UserDonationsQuery$UserDonations;->getDonationsListData()Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;->mapDonations(Lcom/sportsvanced/graphql/donations/fragment/DonationsListData;I)Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p1

    return-object p1
.end method

.method public final getDonationsAvailability(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/model/DonationsAvailability;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    new-instance p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;-><init>()V

    .line 76
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsAvailability$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Data;->getUserQueries()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;->getCurrent()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;

    move-result-object p1

    if-nez p1, :cond_4

    .line 78
    sget-object p1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->LOW_RATING:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->getUser()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;->getRate()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;->getPoints()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_5

    sget-object p1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->LOW_RATING:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->getSettings()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->DISABLED:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;->getSettings()Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;->getDonationsEnabled()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->DISABLED:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    goto :goto_2

    .line 82
    :cond_7
    sget-object p1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->AVAILABLE:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    :goto_2
    return-object p1
.end method

.method public final getDonationsInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/donations/model/DonationsInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    new-instance p2, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery;

    .line 20
    sget-object v2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p1

    .line 21
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v2

    .line 19
    invoke-direct {p2, p1, v2}, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery;-><init>(Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 23
    iget-object p1, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getDonationsInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$Data;->getDonationQueries()Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;

    move-result-object p2

    .line 24
    iget-object p1, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->mapper:Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    invoke-virtual {p1, p2, v3}, Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;->mapDonationsInfo(Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$DonationQueries;I)Lcom/sportsvanced/modules/donations/model/DonationsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getUserCustomerKey(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    new-instance p1, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery;-><init>()V

    .line 38
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$getUserCustomerKey$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$Data;->getDonationQueries()Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$DonationQueries;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$DonationQueries;->getUserCustomerKey()Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$UserCustomerKey;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/GetUserCustomerKeyQuery$UserCustomerKey;->getCustomerKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Get user customer key error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final payout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 62
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lcom/sportsvanced/graphql/donations/PayoutMutation;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/PayoutMutation;-><init>()V

    .line 64
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$payout$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/PayoutMutation$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/PayoutMutation$Data;->getDonationMutations()Lcom/sportsvanced/graphql/donations/PayoutMutation$DonationMutations;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/PayoutMutation$DonationMutations;->getPayout()Lcom/sportsvanced/graphql/donations/PayoutMutation$Payout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/PayoutMutation$Payout;->getTotalAmount()D

    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final removeCard(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;

    iget v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;-><init>(Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    new-instance p1, Lcom/sportsvanced/graphql/donations/RemoveCardMutation;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/RemoveCardMutation;-><init>()V

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository$removeCard$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/RemoveCardMutation$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/RemoveCardMutation$Data;->getDonationMutations()Lcom/sportsvanced/graphql/donations/RemoveCardMutation$DonationMutations;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/RemoveCardMutation$DonationMutations;->getRemoveCard()Lcom/sportsvanced/graphql/donations/RemoveCardMutation$RemoveCard;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/RemoveCardMutation$RemoveCard;->getSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 59
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Remove card error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
