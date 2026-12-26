.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MarkReadButtonDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/MarkReadButtonDelegate\n*L\n1#1,106:1\n67#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->getButtonView()Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/sportsvanced/modules/notifications/R$string;->error_post:I

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;->showErrorReadAll(I)V

    :cond_0
    return-void
.end method
