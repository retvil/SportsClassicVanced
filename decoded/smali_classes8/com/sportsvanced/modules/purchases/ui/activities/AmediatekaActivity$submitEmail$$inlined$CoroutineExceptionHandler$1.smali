.class public final Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->submitEmail(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AmediatekaActivity.kt\ncom/sportsvanceds/purchases/ui/activities/AmediatekaActivity\n*L\n1#1,106:1\n135#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->access$onSubmitEmailFailed(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Ljava/lang/Throwable;)V

    return-void
.end method
