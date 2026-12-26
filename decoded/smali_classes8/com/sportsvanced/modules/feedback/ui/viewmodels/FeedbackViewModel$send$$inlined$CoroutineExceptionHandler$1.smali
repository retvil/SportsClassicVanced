.class public final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->send()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n100#2:107\n101#2,7:113\n226#3,5:108\n*S KotlinDebug\n*F\n+ 1 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel\n*L\n100#1:108,5\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    .line 107
    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to send feedback on Feedback Screen: %s"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    .line 115
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feedback/R$string;->error_send_mail:I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
