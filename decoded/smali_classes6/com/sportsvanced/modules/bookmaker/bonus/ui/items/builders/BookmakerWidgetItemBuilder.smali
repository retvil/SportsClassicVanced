.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;
.super Ljava/lang/Object;
.source "BookmakerWidgetItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerWidgetItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerWidgetItemBuilder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n800#2,11:40\n*S KotlinDebug\n*F\n+ 1 BookmakerWidgetItemBuilder.kt\ncom/sportsvanceds/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder\n*L\n19#1:40,11\n*E\n"
.end annotation


# instance fields
.field private final bonusItemsBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final maxLines:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "functionsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonusItemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->bonusItemsBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerBonusWidgetLines()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->maxLines:I

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;

    iget v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->bonusItemsBuilder:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    iput-object p0, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder$build$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 17
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 800
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_5
    iget p2, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->maxLines:I

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    .line 22
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v4, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v5, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    .line 24
    new-instance v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-direct {v7, v5}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V

    .line 25
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ge v4, v5, :cond_7

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/sportsvanced/modules/core/ui/items/Item;

    aput-object v7, v4, v2

    .line 26
    new-instance v5, Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v7, v8, v3, v9}, Lcom/sportsvanced/modules/core/ui/items/DividerItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    .line 28
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 23
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v4, v6

    goto :goto_3

    .line 32
    :cond_8
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v4, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->maxLines:I

    if-le p2, v4, :cond_9

    goto :goto_5

    :cond_9
    move v3, v2

    .line 35
    :goto_5
    iget-object p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerResponsibleBettingPrinciplesUrl()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {v0, v1, v3, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method
