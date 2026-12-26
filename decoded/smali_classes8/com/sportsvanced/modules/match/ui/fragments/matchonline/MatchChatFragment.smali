.class public final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchChatFragment.kt"

# interfaces
.implements Ljava/util/Observer;
.implements Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;
.implements Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchChatFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchChatFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchChatFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,495:1\n44#2,4:496\n44#2,4:500\n44#2,4:504\n44#2,4:508\n*S KotlinDebug\n*F\n+ 1 MatchChatFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchChatFragment\n*L\n222#1:496,4\n285#1:500,4\n326#1:504,4\n403#1:508,4\n*E\n"
.end annotation


# instance fields
.field private bannerLayout:Landroid/widget/LinearLayout;

.field private bannerLoadedWithSuccess:Z

.field private bannerLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

.field private bottomAnchor:Landroid/view/View;

.field public chatRepository:Lcom/sportsvanced/modules/match/repository/ChatRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private lastSentMessage:Ljava/lang/String;

.field private listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

.field private matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private refreshLayout:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

.field private sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;


# direct methods
.method public static synthetic $r8$lambda$7nYvUgS8-wNRaMv1hdvG-w6qOeY(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->onCreateView$lambda$0(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XYNGIzmfUuA8_QFrAeW3okfGViE(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->onCreateView$lambda$2(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$o_owk53yxio-kfigLUx5HMteuJw(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->onCreateView$lambda$1(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBannerLoader$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    return-object p0
.end method

.method public static final synthetic access$getChatId(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Ljava/lang/String;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChatType(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListDelegate$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    return-object p0
.end method

.method public static final synthetic access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatchId(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)J
    .locals 2

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMatchOnline$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object p0
.end method

.method public static final synthetic access$getSpecialTargeting(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleChatBroadcastSuccess(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/util/List;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleChatBroadcastSuccess(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleChatDataError(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleChatDataError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleChatDataSuccess(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/util/List;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleChatDataSuccess(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$handleMessageSendError(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleMessageSendError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleMessageSendSuccess(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleMessageSendSuccess(Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;)V

    return-void
.end method

.method public static final synthetic access$handleSendPollError(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleSendPollError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleSendPollSuccess(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/api/model/team/PollResult;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->handleSendPollSuccess(Lcom/sportsvanced/modules/match/api/model/team/PollResult;)V

    return-void
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->load()V

    return-void
.end method

.method public static final synthetic access$setMatchOnline$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method

.method private final createFakeItem(Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;
    .locals 10

    .line 362
    new-instance v9, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    const-wide/16 v1, -0x1

    .line 363
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getName()Ljava/lang/String;

    move-result-object v3

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatChatMessageTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move-object v0, v9

    move-object v4, p1

    .line 362
    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-object v9
.end method

.method private final handleChatBroadcastSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)V"
        }
    .end annotation

    .line 295
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "listDelegate"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->hasData()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 296
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    goto :goto_1

    .line 298
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->findDiffResult(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 299
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->updateItems(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V

    :goto_1
    return-void
.end method

.method private final handleChatDataError(Ljava/lang/Throwable;)V
    .locals 3

    .line 250
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->stopRefreshing()V

    .line 251
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideProgress()V

    .line 252
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while getting chat data!"

    invoke-virtual {v0, p1, v2, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final handleChatDataSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)V"
        }
    .end annotation

    .line 235
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->stopRefreshing()V

    .line 236
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideProgress()V

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    const/4 v1, 0x0

    const-string v2, "listDelegate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->clear()V

    .line 239
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->addItems(Ljava/util/List;)V

    .line 240
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->scrollToEnd()V

    return-void
.end method

.method private final handleMessageSendError(Ljava/lang/Throwable;)V
    .locals 1

    .line 348
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 349
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->showSendMessageError()V

    return-void
.end method

.method private final handleMessageSendSuccess(Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;)V
    .locals 6

    .line 336
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez p1, :cond_0

    const-string p1, "sendMessageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->clearMessage()V

    goto :goto_0

    .line 339
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isUnauthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 340
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->OnlineChat()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    goto :goto_0

    .line 342
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->showSendMessageError()V

    :goto_0
    return-void
.end method

.method private final handleSendPollError(Ljava/lang/Throwable;)V
    .locals 2

    .line 419
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 420
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez p1, :cond_0

    const-string p1, "sendMessageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$string;->error_happened_try_later:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method private final handleSendPollSuccess(Lcom/sportsvanced/modules/match/api/model/team/PollResult;)V
    .locals 2

    .line 413
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/PollResult;->getResult()Z

    move-result p1

    if-nez p1, :cond_1

    .line 414
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez p1, :cond_0

    const-string p1, "sendMessageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$string;->error_happened_try_later:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_1
    return-void
.end method

.method private final hideBannerLayout()V
    .locals 3

    .line 268
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bottomAnchor:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 273
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$dimen;->match_chat_send_view_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 275
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bottomAnchor:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final load()V
    .locals 8

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 230
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->loadMatch(Z)V

    goto :goto_3

    .line 219
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->hasData()Z

    move-result v0

    if-nez v0, :cond_5

    .line 220
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    .line 44
    :cond_5
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    .line 225
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$load$1;

    invoke-direct {v5, p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayoutDirection;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->load()V

    return-void
.end method

.method private static final onCreateView$lambda$1(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLayout:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    sget v0, Lcom/sportsvanced/modules/match/R$id;->bannerContainer:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 146
    sget v1, Lcom/sportsvanced/modules/match/R$id;->ads:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 147
    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 148
    :cond_1
    invoke-interface {p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, p1, v2

    const/4 p0, 0x1

    aput-object v1, p1, p0

    const/4 p0, 0x2

    aput-object v0, p1, p0

    .line 149
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private static final onCreateView$lambda$2(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLoadedWithSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->hideBannerLayout()V

    goto :goto_0

    .line 161
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->showBannerLayout()V

    :goto_0
    return-void
.end method

.method private final sendMessage(Ljava/lang/String;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendMessage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendMessage$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    .line 329
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendMessage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendMessage$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final sendPoll(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V
    .locals 11

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendPoll$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendPoll$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    .line 406
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendPoll$1;

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$sendPoll$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;JLcom/sportsvanced/modules/match/entities/ChatMessageType;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showBannerLayout()V
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bottomAnchor:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$dimen;->match_chat_send_view_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLayout:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bottomAnchor:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final showSendMessageError()V
    .locals 5

    .line 353
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    const-string v1, "sendMessageView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget v3, Lcom/sportsvanced/modules/match/R$string;->toast_comment_send_error:I

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 354
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_1

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->removeLastFakeItem()V

    .line 355
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->lastSentMessage:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    .line 356
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->lastSentMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->setText(Ljava/lang/String;)V

    .line 357
    iput-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->lastSentMessage:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private final stopRefreshing()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->refreshLayout:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    if-eqz v0, :cond_0

    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method private final updateChatEvents()V
    .locals 8

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    .line 288
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$updateChatEvents$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method protected executeRequest(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 376
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 378
    sget-object v0, Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;->INSTANCE:Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMainChatId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;->Chat(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "illegal chat type"

    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 377
    :cond_2
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const-string v1, "getAppLink(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final getChatRepository()Lcom/sportsvanced/modules/match/repository/ChatRepository;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->chatRepository:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chatRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public loadMoreChatMessages(JI)V
    .locals 10

    .line 385
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_0

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->hasData()Z

    move-result v0

    if-nez v0, :cond_1

    .line 386
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    .line 388
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$loadMoreChatMessages$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-wide v6, p1

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$loadMoreChatMessages$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;JILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAuthClick()V
    .locals 4

    .line 459
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    .line 460
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->OnlineChat()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v1

    .line 461
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->SettingsProfile()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    .line 459
    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Z

    return-void
.end method

.method public onChatMessageClicked(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez v0, :cond_0

    const-string v0, "sendMessageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 95
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 98
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance v0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_chat:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 109
    sget p2, Lcom/sportsvanced/modules/match/R$id;->refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->refreshLayout:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    .line 110
    sget p2, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    sget p2, Lcom/sportsvanced/modules/match/R$id;->banner_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLayout:Landroid/widget/LinearLayout;

    .line 112
    sget p2, Lcom/sportsvanced/modules/match/R$id;->anchor_bottom:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bottomAnchor:Landroid/view/View;

    .line 114
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    .line 115
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 117
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 119
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/sportsvanced/modules/match/ui/views/FirstItemSpaceDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$dimen;->default_margin_ver:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/FirstItemSpaceDecoration;-><init>(I)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 121
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 123
    sget p3, Lcom/sportsvanced/modules/match/R$id;->chat_message_view:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v1, "findViewById(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez p3, :cond_0

    const-string p3, "sendMessageView"

    .line 124
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p3, p0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->setCallback(Lcom/sportsvanced/modules/match/ui/views/SendMessageView$Callback;)V

    .line 126
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez p3, :cond_1

    const-string p3, "listDelegate"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->onCreateView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 127
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1, v1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->onCreateView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 129
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->refreshLayout:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    invoke-virtual {p2, p3}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setOnRefreshListener(Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout$OnRefreshListener;)V

    .line 130
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->refreshLayout:Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p3, Lcom/sportsvanced/modules/match/R$color;->accent:I

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/omadahealth/github/swipyrefreshlayout/library/SwipyRefreshLayout;->setColorSchemeResources([I)V

    .line 132
    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "requireContext(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-direct {p2, p3, v0, v1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p3, "getMatchOnlineState(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onCreateView$2;

    invoke-direct {p3, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onCreateView$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 137
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 140
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    if-nez p2, :cond_2

    const-string p2, "bannerLoader"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, p2

    .line 141
    :goto_0
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 140
    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadBanner$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance p3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V

    invoke-static {p2, p3}, Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEvent;->setEventListener(Landroid/app/Activity;Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEventListener;)V

    :cond_3
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->bannerLoader:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bannerLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->finish()V

    .line 370
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v0, :cond_1

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->onDestroyView()V

    .line 371
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->onDestroyView()V

    .line 372
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    return-void
.end method

.method public onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendPoll(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V

    return-void
.end method

.method public onGoalShare(Ljava/lang/String;)V
    .locals 1

    const-string v0, "scorerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->shareGoal(Ljava/lang/String;)V

    return-void
.end method

.method public onMatchFinishedShare()V
    .locals 0

    .line 476
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->shareMatchFinished()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 213
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez v0, :cond_0

    const-string v0, "sendMessageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->setUserAuthorized(Z)V

    return-void
.end method

.method public onScrolledToEnd()V
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->hideIfNeeded()V

    return-void
.end method

.method public onSendButtonClicked(Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 435
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessage(Ljava/lang/String;)V

    .line 437
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->lastSentMessage:Ljava/lang/String;

    .line 438
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sendMessageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->clearMessage()V

    .line 440
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->createFakeItem(Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    move-result-object p1

    const/4 v0, 0x1

    .line 441
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setStartScaleAnimation(Z)V

    .line 443
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    const-string v2, "listDelegate"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->addChatMessageItem(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V

    .line 444
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->scrollToEnd()V

    .line 446
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    if-ne p1, v0, :cond_4

    .line 447
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 448
    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string p1, "chat"

    const-string v0, "send"

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 447
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "SendButton view must be hidden if user is Not authorized"

    .line 454
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 191
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez v0, :cond_0

    const-string v0, "sendMessageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/SendMessageView;->clearMessage()V

    .line 199
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->onStart()Z

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->getObservable()Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/Observable;->hasChanged()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 203
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->getBuffer()Ljava/util/List;

    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;

    .line 205
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez v4, :cond_2

    const-string v4, "listDelegate"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->newSocketMessage(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V

    goto :goto_0

    .line 207
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->clearBuffer()V

    .line 209
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 304
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->getObservable()Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 305
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 306
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->onStop()V

    return-void
.end method

.method public onTypingMessageStarted()V
    .locals 8

    .line 467
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    if-ne v0, v1, :cond_0

    .line 468
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 469
    new-instance v3, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v0, "chat"

    const-string v1, "start"

    invoke-direct {v3, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 468
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string p2, "getMatchOnlineState(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 179
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onVoteAlreadyFinished()V
    .locals 3

    .line 424
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->sendMessageView:Lcom/sportsvanced/modules/match/ui/views/SendMessageView;

    if-nez v0, :cond_0

    const-string v0, "sendMessageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/R$string;->error_vote_already_finished:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public playVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V
    .locals 1

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->showVideo(Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V

    return-void
.end method

.method public final setChatRepository(Lcom/sportsvanced/modules/match/repository/ChatRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->chatRepository:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method protected final shareGoal(Ljava/lang/String;)V
    .locals 1

    const-string v0, "scorerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    if-eqz v0, :cond_0

    .line 485
    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->shareGoal(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "observable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    instance-of p1, p2, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;

    if-eqz p1, :cond_2

    .line 312
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->newMessagesDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->notifyNewMessageReceived()V

    .line 314
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    const/4 v0, 0x0

    const-string v1, "listDelegate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->newSocketMessage(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V

    .line 319
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->listDelegate:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 320
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;->updateChatEvents()V

    :cond_2
    return-void
.end method

.method protected updateMatch()V
    .locals 0

    .line 0
    return-void
.end method
