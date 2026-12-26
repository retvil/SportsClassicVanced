.class public final Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;
.super Ljava/lang/Object;
.source "RestorePasswordRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRestorePasswordRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RestorePasswordRepository.kt\ncom/sportsvanceds/core/repositories/RestorePasswordRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/UserApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/UserApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    return-void
.end method

.method private final getErrorResult(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
    .locals 1

    .line 27
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_1

    .line 28
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/Throwable;)V

    .line 29
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    const/16 v0, 0x194

    if-ne p1, v0, :cond_0

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->LOGIN_NOT_FOUND:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    :goto_0
    return-object p1

    .line 34
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    return-object p1
.end method

.method private final getResult(Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;)Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
    .locals 2

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;->getResult()Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse$Result;->getResult()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ok"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->OK:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final restorePassword(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;-><init>(Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    iget-object p2, p0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository$restorePassword$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->restorePassword(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 18
    :goto_1
    :try_start_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;

    .line 21
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;->getResult(Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResponse;)Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 22
    :goto_3
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 23
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;->getErrorResult(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    move-result-object p2

    :goto_4
    return-object p2
.end method
