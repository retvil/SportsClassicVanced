.class final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BirthdaySwitchDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    value = "SMAP\nBirthdaySwitchDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BirthdaySwitchDiscoveryHelper.kt\ncom/sportsvanceds/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,153:1\n17#2:154\n19#2:158\n17#2:159\n19#2:163\n46#3:155\n51#3:157\n46#3:160\n51#3:162\n105#4:156\n105#4:161\n*S KotlinDebug\n*F\n+ 1 BirthdaySwitchDiscoveryHelper.kt\ncom/sportsvanceds/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1\n*L\n59#1:154\n59#1:158\n61#1:159\n61#1:163\n59#1:155\n59#1:157\n61#1:160\n61#1:162\n59#1:156\n61#1:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.birthdayspecial.ui.discovery.BirthdaySwitchDiscoveryHelper$launch$1"
    f = "BirthdaySwitchDiscoveryHelper.kt"
    l = {
        0x3b,
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toolbarActivity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;",
            "Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$toolbarActivity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onEnd:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$toolbarActivity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$toolbarActivity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarOffset()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 59
    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$toolbarActivity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1$invokeSuspend$$inlined$filter$2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1$invokeSuspend$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 62
    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Float;

    .line 63
    :cond_7
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->this$0:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper$launch$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->access$launch$s-1156155060(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
