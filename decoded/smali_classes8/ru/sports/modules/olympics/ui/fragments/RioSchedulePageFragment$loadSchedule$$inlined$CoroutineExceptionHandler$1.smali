.class public final Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;->loadSchedule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 RioSchedulePageFragment.kt\nru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment\n*L\n1#1,106:1\n72#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;

    invoke-static {p1}, Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;->access$getDelegate$p(Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;)Lru/sports/modules/olympics/ui/delegate/ScheduleDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "delegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lru/sports/modules/olympics/ui/delegate/ScheduleDelegate;->handleError(Ljava/lang/Throwable;)V

    return-void
.end method
