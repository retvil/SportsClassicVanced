.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->load(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 OlympicsTeamFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsTeamFragment\n*L\n1#1,106:1\n140#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "delegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->handleError$default(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 108
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
