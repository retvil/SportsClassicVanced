.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;
.super Ljava/lang/Object;
.source "ProfileInfoRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileInfoRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,179:1\n144#1,12:181\n144#1,12:193\n1#2:180\n123#3,2:205\n*S KotlinDebug\n*F\n+ 1 ProfileInfoRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileInfoRepository\n*L\n98#1:181,12\n116#1:193,12\n162#1:205,2\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    return-void
.end method

.method public static final synthetic access$getUserInfo(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getUserInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertOffsetToPagePagination(II)Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;
    .locals 6

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$convertOffsetToPagePagination$fakeAmount$1;->INSTANCE:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$convertOffsetToPagePagination$fakeAmount$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 123
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 163
    div-int v3, p1, v2

    add-int v4, p1, p2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    .line 164
    div-int/2addr v4, v2

    if-ne v3, v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 167
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;

    .line 169
    div-int v1, p1, p2

    add-int/2addr v1, v5

    .line 170
    rem-int/2addr p1, p2

    .line 167
    invoke-direct {v0, p2, v1, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;-><init>(III)V

    return-object v0

    .line 124
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Sequence contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getUserInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/model/UserInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    new-instance p3, Lcom/sportsvanced/graphql/profile/UserProfileQuery;

    .line 63
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/apollographql/apollo3/api/Optional$Present;

    .line 65
    new-instance v2, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;

    .line 66
    new-instance v5, Lcom/apollographql/apollo3/api/Optional$Present;

    sget-object v4, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_128_128:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    invoke-direct {v5, v4}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 67
    new-instance v6, Lcom/apollographql/apollo3/api/Optional$Present;

    sget-object v4, Lcom/sportsvanced/graphql/type/PictureExtension;->PNG:Lcom/sportsvanced/graphql/type/PictureExtension;

    invoke-direct {v6, v4}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v2

    .line 65
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/graphql/type/PictureInputUserAvatar;-><init>(Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    invoke-direct {p2, v2}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 62
    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Data;->getUserQueries()Lcom/sportsvanced/graphql/profile/UserProfileQuery$UserQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$UserQueries;->getByID()Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    iget-object p1, p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapInfo(Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;)Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getUserTags$default(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getUserTags(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getOwnDonations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/model/UserDonations;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 129
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    new-instance p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery;-><init>()V

    .line 131
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getOwnDonations$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 129
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 132
    invoke-static {p1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$Data;->getDonationQueries()Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$DonationQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$DonationQueries;->getUserDonations()Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;

    move-result-object p1

    .line 133
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapUserDonations(Lcom/sportsvanced/graphql/donations/UserDonationsShortInfoQuery$UserDonations;)Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    move-result-object p1

    return-object p1
.end method

.method public final getProfile(JZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    new-instance v8, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    move v5, p5

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JIIZLkotlin/coroutines/Continuation;)V

    invoke-static {v8, p6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUserAuthorBlogs(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 93
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->I$1:I

    iget p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;

    iget-object p2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object p5, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    .line 144
    invoke-direct {p0, p3, p4}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->convertOffsetToPagePagination(II)Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;

    move-result-object v2

    .line 146
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 147
    new-instance p2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getAmount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v4}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 148
    new-instance v4, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getPage()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 103
    new-instance v5, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery;

    invoke-direct {v5, p1, v4, p2}, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 104
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, v5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->I$0:I

    iput p4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->I$1:I

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserAuthorBlogs$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p5

    move-object p5, p1

    move-object p1, v2

    .line 93
    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 105
    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p5

    check-cast p5, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Data;

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Data;->getBlogQueries()Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$BlogQueries;

    move-result-object p5

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$BlogQueries;->getAuthorships()Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Authorships;

    move-result-object p5

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserAuthorBlogsQuery$Authorships;->getUserBlogs()Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    move-result-object p5

    .line 150
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getBlogs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getDropFirst()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapAuthorBlogs(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 153
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getTotalCount()I

    move-result v0

    .line 155
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getHasMore()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getDropFirst()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getBlogs()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 151
    :cond_5
    :goto_2
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    invoke-direct {p1, p2, v0, p3, v3}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZ)V

    return-object p1
.end method

.method public final getUserBlogsSubscriptions(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 111
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->I$1:I

    iget p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;

    iget-object p2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    iget-object p5, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    .line 144
    invoke-direct {p0, p3, p4}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->convertOffsetToPagePagination(II)Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;

    move-result-object v2

    .line 146
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 147
    new-instance p2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getAmount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v4}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 148
    new-instance v4, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getPage()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 121
    new-instance v5, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;

    invoke-direct {v5, p1, v4, p2}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 122
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, v5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->I$0:I

    iput p4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->I$1:I

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserBlogsSubscriptions$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p5

    move-object p5, p1

    move-object p1, v2

    .line 111
    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 123
    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p5

    check-cast p5, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Data;

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Data;->getBlogQueries()Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$BlogQueries;

    move-result-object p5

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$BlogQueries;->getSubscriptions()Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;

    move-result-object p5

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->getUserBlogs()Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    move-result-object p5

    .line 150
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getBlogs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getDropFirst()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapBlogsSubscriptions(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 153
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getTotalCount()I

    move-result v0

    .line 155
    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getHasMore()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$FakePagePagination;->getDropFirst()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->getBlogs()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 151
    :cond_5
    :goto_2
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    invoke-direct {p1, p2, v0, p3, v3}, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZ)V

    return-object p1
.end method

.method public final getUserTags(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 83
    sget-object p3, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {p3, p4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    .line 80
    new-instance p4, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;

    invoke-direct {p4, p1, p3, p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p4}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getUserTags$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Data;->getTagQueries()Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$TagQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$TagQueries;->getSubscriptions()Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;

    move-result-object p2

    .line 87
    iget-object p1, p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->mapper:Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->getTags()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/profile/data/mappers/ProfileMapper;->mapTagSubscriptions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 89
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->getLastId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    .line 86
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object p2
.end method
