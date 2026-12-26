.class final Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OldMatchCenterPageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj$/time/LocalDate;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.old.ui.fragments.OldMatchCenterPageFragment$onViewCreated$3"
    f = "OldMatchCenterPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;-><init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lj$/time/LocalDate;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->invoke(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$getDate$p(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)Lj$/time/LocalDate;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "date"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$getCategoryId$p(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$setAppLink$p(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 144
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$onViewCreated$3;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    iget-object v0, p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->delegate:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "appLink"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 145
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 142
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
