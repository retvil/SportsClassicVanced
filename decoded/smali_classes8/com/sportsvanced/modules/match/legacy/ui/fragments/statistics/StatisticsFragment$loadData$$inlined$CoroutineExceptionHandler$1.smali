.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StatisticsFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsFragment\n*L\n1#1,106:1\n248#2,4:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "zeroDataDelegate"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showError()V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideProgress()V

    return-void
.end method
