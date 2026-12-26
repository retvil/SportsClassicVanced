.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterPageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,362:1\n254#2:363\n*S KotlinDebug\n*F\n+ 1 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4\n*L\n211#1:363\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.fragments.MatchCenterPageFragment$onViewCreated$1$4$1$4"
    f = "MatchCenterPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->access$getBinding(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterPageBinding;->zeroData:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterZeroDataBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 211
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$onViewCreated$1$4$1$4;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->access$updateZeroDataMargin(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
