.class public final Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->load(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n47#2,2:107\n49#2,10:112\n64#2:124\n226#3,3:109\n229#3,2:122\n*S KotlinDebug\n*F\n+ 1 PodcastsListViewModel.kt\ncom/sportsvanceds/podcasts/ui/viewmodels/PodcastsListViewModel\n*L\n48#1:109,3\n48#1:122,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $refresh$inlined:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;Z)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;->$refresh$inlined:Z

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;

    .line 112
    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;->$refresh$inlined:Z

    if-eqz v1, :cond_1

    .line 113
    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/podcasts/R$string;->error_view_title:I

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.podcasts.ui.viewmodels.PodcastsListViewModel.UiState.Ready"

    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    move-result-object v0

    goto :goto_0

    .line 116
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Error;

    .line 119
    sget v1, Lcom/sportsvanced/modules/podcasts/R$drawable;->ic_error:I

    .line 120
    sget v2, Lcom/sportsvanced/modules/podcasts/R$string;->error_view_title:I

    .line 121
    sget v3, Lcom/sportsvanced/modules/podcasts/R$string;->action_retry:I

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v4, v1, v3, v2}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 117
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Error;-><init>(Ljava/util/List;)V

    .line 229
    :goto_0
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
