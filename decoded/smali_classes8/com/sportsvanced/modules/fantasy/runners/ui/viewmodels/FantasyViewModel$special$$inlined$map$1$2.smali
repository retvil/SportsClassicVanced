.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 FantasyViewModel.kt\ncom/sportsvanceds/fantasy/runners/ui/viewmodels/FantasyViewModel\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,218:1\n50#2:219\n62#3:220\n63#3,2:222\n1#4:221\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 219
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    .line 220
    iget-object v2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$getRequestedAppLink$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {v4, v2, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$isSupportedByLeague(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {v4, v2}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$createUrl(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 222
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {p1, v5}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->access$setRequestedAppLink$p(Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_2

    .line 223
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 219
    :goto_2
    iput v3, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 49
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
