.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookmakerBonusItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusItemsBuilder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,59:1\n603#2:60\n*S KotlinDebug\n*F\n+ 1 BookmakerBonusItemsBuilder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2\n*L\n27#1:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.bookmaker.bonus.ui.items.builders.BookmakerBonusItemsBuilder$build$2"
    f = "BookmakerBonusItemsBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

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
    new-instance p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->$items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 603
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->getFunctionsConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerResponsibleBettingPrinciplesUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
