.class public final Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;
.super Ljava/lang/Object;
.source "PlayoffRepository.kt"


# instance fields
.field private final builder:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

.field private final graphQlSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final retrofitSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;",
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

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->retrofitSource:Ldagger/Lazy;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->graphQlSource:Ldagger/Lazy;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->builder:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final getPlayoff(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;

    iget v1, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;-><init>(Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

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
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object p3, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 22
    iget-object p3, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/playoff/new_api/PlayoffGraphQlSource;->getPlayoff(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p3, Ljava/util/List;

    goto :goto_3

    .line 24
    :cond_6
    iget-object p3, p0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {p3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;

    iput-object p0, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/playoff/api/source/PlayoffRetrofitSource;->getPlayoff(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    .line 20
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 26
    :goto_3
    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;->builder:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository$getPlayoff$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    return-object p3
.end method
