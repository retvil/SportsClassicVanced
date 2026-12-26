.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1\n*L\n1#1,218:1\n50#2:219\n206#3:220\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;->$this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 219
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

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
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    check-cast p1, Lkotlin/Unit;

    .line 206
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2;->$this_with$inlined:Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->getVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 219
    iput v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 49
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
