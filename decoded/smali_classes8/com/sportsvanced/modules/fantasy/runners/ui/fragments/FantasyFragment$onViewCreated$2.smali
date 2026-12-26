.class final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FantasyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.fantasy.runners.ui.fragments.FantasyFragment$onViewCreated$2"
    f = "FantasyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$showProgress(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$copyCookies(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$getWebView(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
