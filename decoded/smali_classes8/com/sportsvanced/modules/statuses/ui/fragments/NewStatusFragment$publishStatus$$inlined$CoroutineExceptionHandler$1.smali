.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->publishStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 NewStatusFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/NewStatusFragment\n*L\n1#1,106:1\n84#2,4:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->access$hideSendingProgress(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    .line 108
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(Ljava/lang/String;)V

    return-void
.end method
