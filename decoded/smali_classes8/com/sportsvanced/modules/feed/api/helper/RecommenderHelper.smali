.class public final Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;
.super Ljava/lang/Object;
.source "RecommenderHelper.kt"


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final newRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final oldRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final recommenderABTest:Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;",
            ">;",
            "Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommenderABTest"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->oldRepository:Ldagger/Lazy;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->newRepository:Ldagger/Lazy;

    .line 23
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->recommenderABTest:Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;

    return-void
.end method

.method public static final synthetic access$getNewRepository$p(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;)Ldagger/Lazy;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->newRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getOldRepository$p(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;)Ldagger/Lazy;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->oldRepository:Ldagger/Lazy;

    return-object p0
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getRecommenderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->recommenderABTest:Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final sendData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)V
    .locals 7

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getRecommenderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1;-><init>(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
