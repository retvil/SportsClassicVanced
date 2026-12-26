.class public final Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;
.super Ljava/lang/Object;
.source "MatchSnippetController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n59#1,2:74\n61#1,3:84\n350#2,7:76\n1#3:83\n*S KotlinDebug\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController\n*L\n41#1:74,2\n41#1:84,3\n42#1:76,7\n*E\n"
.end annotation


# instance fields
.field private final getList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final matchSnippetBuilder:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

.field private final matchSnippetRepository:Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;

.field private final parentScope:Lkotlinx/coroutines/CoroutineScope;

.field private final setList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;",
            "Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;",
            ")V"
        }
    .end annotation

    const-string v0, "parentScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchSnippetRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchSnippetBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->getList:Lkotlin/jvm/functions/Function0;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->setList:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->matchSnippetRepository:Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->matchSnippetBuilder:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    return-void
.end method

.method public static final synthetic access$getGetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->getList:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getMatchSnippetBuilder$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->matchSnippetBuilder:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    return-object p0
.end method

.method public static final synthetic access$getMatchSnippetRepository$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->matchSnippetRepository:Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;

    return-object p0
.end method

.method public static final synthetic access$getSetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->setList:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final loadMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;Z)V
    .locals 11

    const-string v0, "requestItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v3

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v2, p0

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;-><init>(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;JZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onMatchSnippetMoreLessClick(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V
    .locals 6

    const-string v0, "moreLessItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getGetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-ne v4, p1, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    .line 42
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_3

    move v2, v5

    :cond_3
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->getMore()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {p1, v3, v2, v5, v3}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->copy$default(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->getMore()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    .line 48
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 50
    :goto_4
    sget-object v3, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    invoke-virtual {v3, p1, v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;->copyExtras(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;)V

    .line 51
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->getMore()Z

    move-result v1

    if-nez v1, :cond_6

    .line 53
    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;-><init>(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 61
    :cond_6
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getSetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
