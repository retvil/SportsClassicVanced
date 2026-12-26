.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->subscribeToUser(JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FriendsDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/FriendsDelegate\n*L\n1#1,106:1\n20#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $onSubscribed$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $userId$inlined:J

.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    iput-wide p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->$userId$inlined:J

    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->$onSubscribed$inlined:Lkotlin/jvm/functions/Function1;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->$userId$inlined:J

    iget-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate$subscribeToUser$$inlined$CoroutineExceptionHandler$1;->$onSubscribed$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;->access$handleResult(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;ZJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
