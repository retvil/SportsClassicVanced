.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;->handle(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StatusRepostDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/StatusRepostDelegate$onRepost$1\n*L\n1#1,106:1\n57#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $completionCallback$inlined:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;->$completionCallback$inlined:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;->$completionCallback$inlined:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;->onError()V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1$handle$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_happened:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(I)V

    return-void
.end method
