.class public final Lcom/sportsvanced/modules/feed/repositories/BanditRepository;
.super Ljava/lang/Object;
.source "BanditRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/repositories/BanditRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/repositories/BanditRepository$Companion;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final banditApi:Lcom/sportsvanced/modules/feed/api/BanditApi;

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;",
            ">;"
        }
    .end annotation
.end field

.field private sendJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/BanditRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/BanditApi;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "banditApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->banditApi:Lcom/sportsvanced/modules/feed/api/BanditApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->events:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBanditApi$p(Lcom/sportsvanced/modules/feed/repositories/BanditRepository;)Lcom/sportsvanced/modules/feed/api/BanditApi;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->banditApi:Lcom/sportsvanced/modules/feed/api/BanditApi;

    return-object p0
.end method

.method public static final synthetic access$getEvents$p(Lcom/sportsvanced/modules/feed/repositories/BanditRepository;)Ljava/util/List;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->events:Ljava/util/List;

    return-object p0
.end method

.method private final send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->events:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->sendJob:Lkotlinx/coroutines/Job;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/repositories/BanditRepository$send$1;

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository$send$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BanditRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->sendJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final pull(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bandit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pull"

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final win(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bandit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "win"

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/feed/repositories/BanditRepository;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
