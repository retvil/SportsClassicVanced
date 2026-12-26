.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->toggleTag(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.viewmodels.ProfileInfoViewModel$TagListState$toggleTag$1"
    f = "ProfileInfoViewModel.kt"
    l = {
        0x143
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

.field final synthetic this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 320
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->access$createFavorite(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p1

    .line 323
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->toggle(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 325
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    invoke-static {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->access$getPaginator$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;-><init>(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;Z)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->updateList(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 334
    :goto_2
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 336
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
