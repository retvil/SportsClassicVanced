.class final Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OptionsXgDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->getTargetData(Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptionsXgDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsXgDiscoveryHelper.kt\ncom/sportsvanceds/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,90:1\n17#2:91\n19#2:95\n46#3:92\n51#3:94\n105#4:93\n*S KotlinDebug\n*F\n+ 1 OptionsXgDiscoveryHelper.kt\ncom/sportsvanceds/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1\n*L\n46#1:91\n46#1:95\n46#1:92\n46#1:94\n46#1:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.utils.discovery.OptionsXgDiscoveryHelper$getTargetData$1"
    f = "OptionsXgDiscoveryHelper.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onTargetReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->$onTargetReady:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->$onTargetReady:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;-><init>(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 43
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 47
    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Float;

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->$onTargetReady:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->access$getTargetData(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
