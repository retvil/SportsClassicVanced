.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->load(Z)V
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
    c = "ru.sports.modules.profile.ui.viewmodels.ProfileInfoViewModel$load$1"
    f = "ProfileInfoViewModel.kt"
    l = {
        0x60,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $refresh:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->$refresh:Z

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
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->$refresh:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 94
    iget v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    :try_start_2
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getProfileRepository$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    move-result-object v5

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v6

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v8

    const/16 v9, 0xa

    const/4 v10, 0x5

    .line 96
    iput v4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getProfile(JZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 94
    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    .line 102
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$updateTitle(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getProfileInfoItemsBuilder$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v5

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->label:I

    const/16 v2, 0xf

    invoke-virtual {v1, p1, v5, v2, p0}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->build(Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    .line 94
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 104
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$get_tagListState$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->cancel()V

    .line 105
    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    new-instance v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$set_tagListState$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)V

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getNextOffsets$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    sget-object v2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getAuthorBlogs()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$savePagingState(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    sget-object v2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getBlogsSubscriptions()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$savePagingState(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 111
    :goto_2
    :try_start_3
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 112
    iget-boolean p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->$refresh:Z

    if-eqz p1, :cond_6

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->sendErrorToast$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    .line 115
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;

    .line 116
    sget v1, Lcom/sportsvanced/modules/profile/R$drawable;->ic_error:I

    .line 117
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v2

    sget v4, Lcom/sportsvanced/modules/profile/R$string;->error_happened_try_later:I

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_refreshState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 121
    :goto_4
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_refreshState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
