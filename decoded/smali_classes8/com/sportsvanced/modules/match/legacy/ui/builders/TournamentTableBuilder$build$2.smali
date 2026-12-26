.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TournamentTableBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.builders.TournamentTableBuilder$build$2"
    f = "TournamentTableBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $byConference:Z

.field final synthetic $isWide:Z

.field final synthetic $table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZLcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "Z",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$byConference:Z

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$isWide:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$byConference:Z

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$isWide:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;-><init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZLcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 35
    :cond_0
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$byConference:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$isWide:Z

    invoke-static {p1, v1, v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->access$createComplexList(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getCommands()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getGroupName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$isWide:Z

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->access$createComplexList(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$build$2;->$isWide:Z

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->access$createListWithSimpleHeader(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;Z)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
