.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;
.super Ljava/lang/Object;
.source "CommentInputViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SendCommentProcessListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,278:1\n226#2,5:279\n226#2,5:284\n226#2,5:289\n226#2,5:294\n226#2,5:299\n*S KotlinDebug\n*F\n+ 1 CommentInputViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener\n*L\n182#1:279,5\n191#1:284,5\n195#1:289,5\n238#1:294,5\n242#1:299,5\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDonationError()V
    .locals 13

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x7f

    const/4 v12, 0x0

    .line 195
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 187
    iget-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 188
    sget-object p3, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    move-result-object v1

    invoke-virtual {p3, p2, v1}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->DeclinedAfterAntihate(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 187
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 191
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    .line 227
    :cond_1
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    .line 228
    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfd

    const/4 v10, 0x0

    move-object v2, p1

    .line 191
    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v0

    .line 229
    invoke-interface {p2, p3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void
.end method

.method public onFinishedWithError(Ljava/lang/String;)V
    .locals 12

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 242
    new-instance v8, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;-><init>(Z)V

    const/16 v10, 0xbf

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onFinishedWithSuccess(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Z)V
    .locals 11

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "antiHateCheckData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 211
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->isToxic()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 212
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 213
    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->SentAfterAntihate(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 212
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 217
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    new-instance v1, Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;-><init>()V

    invoke-static {p2, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$setAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)V

    .line 219
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getSharedCommentsViewModel$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->notifyCommentAddedOrUpdated(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;ZZ)V

    if-eqz p3, :cond_1

    .line 226
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Edit(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 228
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 229
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Reply(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 231
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Add(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    if-eqz v0, :cond_3

    .line 235
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->AddExtra(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 238
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 238
    new-instance v7, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    const/4 p3, 0x1

    invoke-direct {v7, p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;-><init>(Z)V

    const/4 v8, 0x0

    const/16 v9, 0xbf

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object p3

    .line 229
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void
.end method

.method public onPaymentRequired(Lcom/sportsvanced/modules/comments/model/DonationOrder;Ljava/lang/String;D)V
    .locals 9

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    .line 200
    new-instance v8, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/DonationOrder;->getPaymentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/DonationOrder;->getOrderId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAuthManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getUserEmail()Ljava/lang/String;

    move-result-object v7

    move-object v1, v8

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    .line 199
    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onRejectedByAntiHate(Ljava/lang/String;)V
    .locals 12

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$getAntiHateSessionData$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->ShowPopup(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 182
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SendCommentProcessListener;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xdf

    const/4 v11, 0x0

    .line 182
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;ZLjava/lang/String;ZZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;ZLcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
