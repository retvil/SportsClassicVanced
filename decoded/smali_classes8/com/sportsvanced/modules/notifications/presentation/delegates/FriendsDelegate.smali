.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "FriendsDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendsDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendsDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/FriendsDelegate\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,39:1\n44#2,4:40\n*S KotlinDebug\n*F\n+ 1 FriendsDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/FriendsDelegate\n*L\n19#1:40,4\n*E\n"
.end annotation


# instance fields
.field private final friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/friends/FriendsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "friendsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    return-void
.end method

.method public static final synthetic access$getFriendsManager$p(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;)Lcom/sportsvanced/modules/core/friends/FriendsManager;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->friendsManager:Lcom/sportsvanced/modules/core/friends/FriendsManager;

    return-object p0
.end method

.method public static final synthetic access$handleResult(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;ZJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->handleResult(ZJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final handleResult(ZJLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 36
    sget p1, Lcom/sportsvanced/modules/notifications/R$string;->message_subscribed_to_user:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    goto :goto_0

    .line 37
    :cond_0
    sget p1, Lcom/sportsvanced/modules/notifications/R$string;->error_subscribing_to_user:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final subscribeToUser(JLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSubscribed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;

    move-object v1, v0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;JLkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, p0

    move-wide v8, p1

    move-object v10, p3

    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
