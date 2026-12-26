.class public final Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->login(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 LoginFragment.kt\ncom/sportsvanceds/core/ui/fragments/auth/LoginFragment\n*L\n1#1,106:1\n264#2,4:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_happened:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showErrorDialog(I)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$login$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    return-void
.end method
