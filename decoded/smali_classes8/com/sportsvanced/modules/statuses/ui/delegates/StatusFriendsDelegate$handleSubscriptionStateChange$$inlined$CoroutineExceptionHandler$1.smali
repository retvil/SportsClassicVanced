.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscriptionStateChange(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StatusFriendsDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusFriendsDelegate\n*L\n1#1,106:1\n27#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $toSubscribe$inlined:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;Z)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;->$toSubscribe$inlined:Z

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    iget-boolean p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$handleSubscriptionStateChange$$inlined$CoroutineExceptionHandler$1;->$toSubscribe$inlined:Z

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->access$handleSubscribingError(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;Z)V

    return-void
.end method
