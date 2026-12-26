.class final Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayoffItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffItemsBuilder.kt\ncom/sportsvanceds/playoff/model/builders/PlayoffItemsBuilder$build$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1855#2,2:175\n*S KotlinDebug\n*F\n+ 1 PlayoffItemsBuilder.kt\ncom/sportsvanceds/playoff/model/builders/PlayoffItemsBuilder$build$2\n*L\n29#1:175,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.playoff.model.builders.PlayoffItemsBuilder$build$2"
    f = "PlayoffItemsBuilder.kt"
    l = {
        0x2c,
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $stageDTOs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;",
            ">;",
            "Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->$stageDTOs:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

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
    new-instance p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->$stageDTOs:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 27
    iget v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    iget-object v4, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    iget-object v7, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    iget-object v4, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    iget-object v7, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->$stageDTOs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, p1

    move-object v5, v1

    move-object v6, v4

    move-object p1, p0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;

    .line 30
    sget-object v4, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalType()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v8

    sget-object v9, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_7

    if-eq v8, v2, :cond_4

    .line 50
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalType()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalTypeName()Ljava/lang/String;

    move-result-object v8

    .line 52
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getSeries()Ljava/util/List;

    move-result-object v1

    iput-object v7, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v8, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->label:I

    invoke-static {v6, v1, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->access$buildSeries(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v10

    .line 27
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 49
    new-instance v9, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    invoke-direct {v9, v4, v8, p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;-><init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    goto :goto_3

    .line 36
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getSeries()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-static {v6}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->access$getThirdPlace$p(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;)Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->getMatches()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    if-eqz v9, :cond_5

    .line 39
    invoke-static {v6}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->access$getThirdPlace$p(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;)Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalType()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v4

    .line 43
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalTypeName()Ljava/lang/String;

    move-result-object v1

    .line 44
    iput-object v7, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$build$2;->label:I

    invoke-static {v6, v8, p1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->access$buildSeries(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    return-object v0

    :cond_6
    move-object v10, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v10

    .line 27
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 41
    new-instance v9, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    invoke-direct {v9, v4, v5, p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;-><init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;)V

    .line 46
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    :goto_3
    move-object v0, v1

    goto/16 :goto_0

    .line 32
    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getSeries()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    invoke-static {v6, v1}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->access$setThirdPlace$p(Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;)V

    goto/16 :goto_0

    :cond_8
    return-object v7
.end method
