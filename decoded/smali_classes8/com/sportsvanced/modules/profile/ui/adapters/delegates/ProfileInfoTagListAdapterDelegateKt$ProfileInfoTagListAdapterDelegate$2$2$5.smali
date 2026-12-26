.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoTagListAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->invoke(Ljava/util/List;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.adapters.delegates.ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5"
    f = "ProfileInfoTagListAdapterDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

.field synthetic I$0:I

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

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
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->I$0:I

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->I$0:I

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$5;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->onScroll(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
