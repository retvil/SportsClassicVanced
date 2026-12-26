.class public final Lcom/sportsvanced/modules/core/repositories/LoginRepository;
.super Ljava/lang/Object;
.source "LoginRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginRepository.kt\ncom/sportsvanceds/core/repositories/LoginRepository\n*L\n1#1,99:1\n80#1,5:100\n80#1,5:105\n80#1,5:110\n*S KotlinDebug\n*F\n+ 1 LoginRepository.kt\ncom/sportsvanceds/core/repositories/LoginRepository\n*L\n53#1:100,5\n59#1:105,5\n71#1:110,5\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/UserApi;

.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final googleSignInApi:Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

.field private final userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;Lcom/sportsvanced/modules/core/api/services/UserApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apolloClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSignInApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userApi"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->googleSignInApi:Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 32
    iput-object p6, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    return-void
.end method


# virtual methods
.method public final getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->isVerificationEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object p1

    .line 89
    :cond_3
    new-instance p1, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery;-><init>()V

    .line 90
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    .line 92
    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$getVerificationStatus$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 93
    invoke-static {p1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$Data;

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$Data;->getUserQueries()Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$UserQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$UserQueries;->getCurrent()Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$Current;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$Current;->getUser()Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$User;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/core/NeedVerifyPhoneQuery$User;->getNeedVerifyPhone()Z

    move-result p1

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    if-eqz v3, :cond_6

    .line 95
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    .line 90
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 96
    :goto_5
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NOT_CHECKED:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object p1, v0

    :cond_7
    return-object p1
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/LoginData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 35
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/auth/LoginData;

    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/core/auth/LoginData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object p3, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->label:I

    const-string v2, "1"

    invoke-interface {p3, p1, p2, v2, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->authorize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 35
    :goto_1
    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/core/auth/LoginData;

    if-eqz p2, :cond_5

    .line 37
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/LoginData;->getResult()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_7

    .line 38
    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$login$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/auth/LoginData;->setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    :cond_7
    return-object p2
.end method

.method public final loginFb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 58
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    sget-object p2, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 60
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getFacebookAppId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->label:I

    invoke-interface {v2, p1, v5, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->authFb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    .line 81
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v4

    iput-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginFb$1;->label:I

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v4

    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    move-object p1, v0

    move-object p2, v1

    .line 84
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V

    return-object v0
.end method

.method public final loginGoogle(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;

    iget v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 64
    iget v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    iget-object v4, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v4, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    iget-object v3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->googleSignInApi:Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;

    .line 67
    iget-object v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getGoogleSignInClientServerIdForSports()Ljava/lang/String;

    move-result-object v5

    .line 68
    iget-object v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getGoogleSignInSecret()Ljava/lang/String;

    move-result-object v6

    .line 69
    iget-object v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getGoogleSignInRedirect()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    .line 65
    iput-object v0, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    move-object/from16 v4, p1

    move-object v10, v2

    invoke-static/range {v3 .. v12}, Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi$DefaultImpls;->getGoogleSignInInfo$default(Lcom/sportsvanced/modules/core/api/services/GoogleSignInApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_5

    return-object v13

    :cond_5
    move-object v4, v0

    .line 64
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/GoogleSignInInfo;

    .line 71
    sget-object v3, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 72
    iget-object v5, v4, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->userApi:Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/GoogleSignInInfo;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getGoogleSignInClientServerIdForSports()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$1:Ljava/lang/Object;

    iput v15, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    invoke-interface {v5, v1, v6, v2}, Lcom/sportsvanced/modules/core/api/services/UserApi;->loginGp(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    return-object v13

    :cond_6
    :goto_2
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    .line 81
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 82
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v5

    iput-object v3, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->L$2:Ljava/lang/Object;

    iput v14, v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginGoogle$1;->label:I

    invoke-virtual {v4, v2}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_7

    return-object v13

    :cond_7
    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    :goto_3
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    move-object v3, v2

    move-object v1, v4

    .line 84
    :cond_8
    new-instance v2, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    invoke-direct {v2, v3, v1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V

    return-object v2
.end method

.method public final loginVk(Lcom/vk/api/sdk/auth/VKAccessToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/auth/VKAccessToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 52
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    sget-object p2, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 54
    iget-object v2, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAccessToken;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVkAppId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->label:I

    invoke-interface {v2, p1, v5, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->authVk(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    .line 81
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v4

    iput-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$loginVk$1;->label:I

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v4

    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    move-object p1, v0

    move-object p2, v1

    .line 84
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V

    return-object v0
.end method

.method public final signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;-><init>(Lcom/sportsvanced/modules/core/repositories/LoginRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 43
    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;

    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p4, "UTF-8"

    .line 44
    invoke-static {p3, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/services/UserApi;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_4

    return-object v7

    :cond_4
    move-object p1, p0

    .line 43
    :goto_1
    move-object p2, p4

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;

    .line 46
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 47
    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/core/repositories/LoginRepository$signUp$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/repositories/LoginRepository;->getVerificationStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_5

    return-object v7

    :cond_5
    move-object p1, p2

    :goto_2
    check-cast p4, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    :cond_6
    return-object p2
.end method
