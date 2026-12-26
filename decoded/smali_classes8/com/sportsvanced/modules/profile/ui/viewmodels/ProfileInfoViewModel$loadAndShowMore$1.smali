.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->loadAndShowMore(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)V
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
    value = "SMAP\nProfileInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n350#2,7:431\n*S KotlinDebug\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1\n*L\n222#1:431,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.viewmodels.ProfileInfoViewModel$loadAndShowMore$1"
    f = "ProfileInfoViewModel.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->$item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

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
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->$item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 211
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->label:I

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

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->$item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    iput v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$loadMoreItems(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 215
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 216
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->sendErrorToast$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 217
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->$item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->copy$default(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 220
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getCurrentItems(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 222
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->$item:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 352
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 223
    instance-of v7, v6, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getSection()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getSection()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    :goto_5
    if-gez v5, :cond_7

    .line 225
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 227
    :cond_7
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 228
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 229
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, v5, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 232
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
