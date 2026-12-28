.class public final Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;
.super Ljava/lang/Object;
.source "LazyPagingData.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyPagingData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyPagingData.kt\ncom/sportsvanceds/compose/utils/paging/LazyPagingDataKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,111:1\n1225#2,6:112\n1225#2,6:118\n1225#2,6:124\n*S KotlinDebug\n*F\n+ 1 LazyPagingData.kt\ncom/sportsvanceds/compose/utils/paging/LazyPagingDataKt\n*L\n79#1:112,6\n83#1:118,6\n87#1:124,6\n*E\n"
.end annotation


# direct methods
.method public static final getDataHolder(Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;)Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "*TT;>;)",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$getDataHolder$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$getDataHolder$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$getDataHolder$2;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$getDataHolder$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final items(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->getItemCount()I

    move-result v2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    move-object v3, p2

    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    .line 108
    new-instance p2, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$2;

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$2;-><init>(Lkotlin/jvm/functions/Function4;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;)V

    const p1, -0x26b4e525

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    .line 102
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static final observe(Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;ZLandroidx/compose/runtime/Composer;II)Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Value:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "TValue;>;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "TValue;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x769cb600

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x1

    and-int/2addr p4, v1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, p1

    .line 78
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p4, "com.sportsvanced.modules.compose.utils.paging.observe (LazyPagingData.kt:77)"

    invoke-static {v0, p3, p1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const p1, 0x733e0d60

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p1, p3, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 p4, 0x4

    if-le p1, p4, :cond_2

    .line 79
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    and-int/lit8 p1, p3, 0x6

    if-ne p1, p4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 1225
    :cond_4
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_5

    .line 1226
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_6

    .line 80
    :cond_5
    new-instance p1, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;->getDataFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;->getOnScroll()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;->getRetry()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    .line 1228
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_6
    check-cast p1, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p0, 0x733e1cc0

    .line 83
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p0

    .line 1225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p0, :cond_7

    .line 1226
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_8

    .line 83
    :cond_7
    new-instance p3, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$observe$1$1;

    invoke-direct {p3, p1, p4}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$observe$1$1;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/coroutines/Continuation;)V

    .line 1228
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 p0, 0x40

    invoke-static {p1, p3, p2, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const p3, 0x733e2465

    .line 87
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    .line 1225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    .line 1226
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_a

    .line 87
    :cond_9
    new-instance v0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$observe$2$1;

    invoke-direct {v0, p1, p4}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$observe$2$1;-><init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/coroutines/Continuation;)V

    .line 1228
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p1, v0, p2, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method
