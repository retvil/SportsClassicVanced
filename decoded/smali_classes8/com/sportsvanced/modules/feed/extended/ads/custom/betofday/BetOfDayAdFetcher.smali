.class public final Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;
.super Ljava/lang/Object;
.source "BetOfDayAdFetcher.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBetOfDayAdFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BetOfDayAdFetcher.kt\ncom/sportsvanceds/feed/extended/ads/custom/betofday/BetOfDayAdFetcher\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,62:1\n44#2,4:63\n*S KotlinDebug\n*F\n+ 1 BetOfDayAdFetcher.kt\ncom/sportsvanceds/feed/extended/ads/custom/betofday/BetOfDayAdFetcher\n*L\n32#1:63,4\n*E\n"
.end annotation


# instance fields
.field private final betOfDayRemoteConfig:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final matchRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Ldagger/Lazy;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "betOfDayRemoteConfig"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "matchRepository"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "applicationScope"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "funcConfig"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->context:Landroid/content/Context;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->betOfDayRemoteConfig:Ldagger/Lazy;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->matchRepository:Ldagger/Lazy;

    .line 26
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 29
    invoke-static {p6, p1, p2, p1}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getBetOfDayRemoteConfig$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Ldagger/Lazy;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->betOfDayRemoteConfig:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->callback:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    return-object p0
.end method

.method public static final synthetic access$getFuncConfig$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getMatchRepository$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Ldagger/Lazy;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->matchRepository:Ldagger/Lazy;

    return-object p0
.end method


# virtual methods
.method public fetch(I)Z
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;I)V

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
