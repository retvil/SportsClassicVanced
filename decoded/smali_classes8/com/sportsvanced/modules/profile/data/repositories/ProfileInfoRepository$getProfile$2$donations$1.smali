.class final Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/profile/data/model/UserDonations;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.data.repositories.ProfileInfoRepository$getProfile$2$donations$1"
    f = "ProfileInfoRepository.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isOwnProfile:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->$isOwnProfile:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->$isOwnProfile:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;-><init>(ZLcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/model/UserDonations;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 43
    iget v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iget-boolean p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->$isOwnProfile:Z

    if-eqz p1, :cond_5

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput v3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getOwnDonations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 46
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    check-cast v2, Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    :cond_5
    return-object v2
.end method
