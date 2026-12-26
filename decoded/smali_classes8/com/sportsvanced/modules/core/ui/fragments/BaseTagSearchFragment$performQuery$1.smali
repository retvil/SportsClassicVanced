.class final Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseTagSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->performQuery(Ljava/lang/String;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.fragments.BaseTagSearchFragment$performQuery$1"
    f = "BaseTagSearchFragment.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->$query:Ljava/lang/String;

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
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getTagManager()Lcom/sportsvanced/modules/core/api/internal/TagManager;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->$query:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getTypes()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v7

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/core/api/internal/TagManager;->search(Ljava/lang/String;J[Lcom/sportsvanced/modules/storage/model/match/TagType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
