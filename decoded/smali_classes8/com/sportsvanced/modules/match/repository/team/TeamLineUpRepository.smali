.class public final Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;
.super Ljava/lang/Object;
.source "TeamLineUpRepository.kt"


# instance fields
.field private final builder:Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    return-void
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;)Lcom/sportsvanced/modules/match/repository/team/TeamRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    return-object p0
.end method


# virtual methods
.method public final getTeamInfo(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    new-instance v7, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository$getTeamInfo$2;-><init>(Lcom/sportsvanced/modules/match/repository/team/TeamLineUpRepository;JJLkotlin/coroutines/Continuation;)V

    invoke-static {v7, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
