.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->updateTags(Ljava/util/List;Z)V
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
    value = "SMAP\nProfileInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,430:1\n766#2:431\n857#2,2:432\n1603#2,9:434\n1855#2:443\n1856#2:445\n1612#2:446\n1#3:444\n*S KotlinDebug\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1\n*L\n353#1:431\n353#1:432,2\n354#1:434,9\n354#1:443\n354#1:445\n354#1:446\n354#1:444\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.viewmodels.ProfileInfoViewModel$TagListState$updateTags$1"
    f = "ProfileInfoViewModel.kt"
    l = {
        0x162
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ownProfile:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

.field final synthetic this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$changes:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-boolean p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$ownProfile:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$changes:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$ownProfile:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 352
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$changes:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 353
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 857
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 354
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$1:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    move-object p1, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1611
    check-cast v5, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 354
    invoke-static {v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->getTagId()J

    move-result-wide v7

    iput-object v4, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->label:I

    invoke-virtual {v6, v7, v8, p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    :goto_2
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    if-eqz p1, :cond_5

    .line 1611
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    goto :goto_1

    .line 1612
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 356
    iget-object v0, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    invoke-static {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->access$getPaginator$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;

    iget-object v2, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$changes:Ljava/util/List;

    iget-boolean v4, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->$ownProfile:Z

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->updateList(Lkotlin/jvm/functions/Function1;)V

    .line 384
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
