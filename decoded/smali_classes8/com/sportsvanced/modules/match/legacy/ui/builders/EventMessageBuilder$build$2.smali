.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventMessageBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->build(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventMessageBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventMessageBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/EventMessageBuilder$build$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1054#2:193\n1549#2:194\n1620#2,3:195\n*S KotlinDebug\n*F\n+ 1 EventMessageBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/EventMessageBuilder$build$2\n*L\n29#1:193\n30#1:194\n30#1:195,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.builders.EventMessageBuilder$build$2"
    f = "EventMessageBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $guestTeamId:J

.field final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$guestTeamId:J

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$messages:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$guestTeamId:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$messages:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1054
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$2;->$guestTeamId:J

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;

    .line 30
    invoke-static {v0, v4, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$build(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Message;J)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v4

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
