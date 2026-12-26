.class final Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamRetrofitSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.api.source.TeamRetrofitSource$getRoster$2$trainers$1"
    f = "TeamRetrofitSource.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tagId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->this$0:Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;

    iput-wide p2, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->$tagId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->this$0:Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->$tagId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;-><init>(Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 24
    iget v1, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->this$0:Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;->access$getApi$p(Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource;)Lcom/sportsvanced/modules/match/api/TeamApi;

    move-result-object p1

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->$tagId:J

    iput v2, p0, Lcom/sportsvanced/modules/match/api/source/TeamRetrofitSource$getRoster$2$trainers$1;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/sportsvanced/modules/match/api/TeamApi;->getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTrainers()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    return-object p1
.end method
