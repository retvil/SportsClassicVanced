.class final Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsFavoritesSyncManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.favorites.core.AbsFavoritesSyncManager$start$5"
    f = "AbsFavoritesSyncManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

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
    new-instance p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    iget v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->invalidate()V

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;->this$0:Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->access$fullSyncFavorites(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)V

    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
