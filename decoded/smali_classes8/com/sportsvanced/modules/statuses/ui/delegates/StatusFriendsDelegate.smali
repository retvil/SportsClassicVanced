.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "StatusFriendsDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusFriendsDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusFriendsDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusFriendsDelegate\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,85:1\n44#2,4:86\n*S KotlinDebug\n*F\n+ 1 StatusFriendsDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusFriendsDelegate\n*L\n26#1:86,4\n*E\n"
.end annotation


# instance fields
.field private final friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

.field private resultCallback:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "friendsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static final synthetic access$getFriendsManager$p(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public static final synthetic access$handleSubscribingError(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;Z)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscribingError(Z)V

    return-void
.end method

.method public static final synthetic access$processResultOfSubscriptionStateChange(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->processResultOfSubscriptionStateChange(Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method private final handleSubscribingError(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->error_subscribing_to_user:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->error_unsubscribing_from_user:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(Ljava/lang/String;)V

    return-void
.end method

.method private final processResultOfSubscriptionStateChange(Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 0

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 50
    invoke-interface {p5, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;->onComplete(Z)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->resultCallback:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;

    if-eqz p1, :cond_0

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;->onResult(JZ)V

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p4, :cond_1

    sget p2, Lcom/sportsvanced/modules/statuses/R$string;->message_subscribed_to_user:I

    goto :goto_0

    .line 56
    :cond_1
    sget p2, Lcom/sportsvanced/modules/statuses/R$string;->message_unsubscribed_from_user:I

    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-interface {p5, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;->onComplete(Z)V

    .line 61
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscribingError(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final handleSubscriptionStateChange(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 11

    const-string v0, "completionCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p3}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;Z)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$1;

    const/4 v10, 0x0

    move-object v4, v0

    move v5, p3

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$1;-><init>(ZLcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final setResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->resultCallback:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;

    return-void
.end method
