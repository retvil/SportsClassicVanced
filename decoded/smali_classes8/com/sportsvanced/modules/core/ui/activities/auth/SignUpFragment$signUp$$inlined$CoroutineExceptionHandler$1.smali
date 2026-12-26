.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->signUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SignUpFragment.kt\ncom/sportsvanceds/core/ui/activities/auth/SignUpFragment\n*L\n1#1,106:1\n237#2,7:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result p1

    const-string p2, "getString(...)"

    if-eqz p1, :cond_0

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$showErrorMessage(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$signUp$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_happened_try_later:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$showErrorMessage(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
