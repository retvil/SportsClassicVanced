.class public abstract Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;
.source "CoFragmentDelegate.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private lifecycleScope:Lkotlinx/coroutines/CoroutineScope;

.field private viewLifecycleScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->lifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->viewLifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method protected onCreated()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 24
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreated()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->lifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method protected onDestroyed()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 43
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyed()V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->lifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->lifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method protected onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 31
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->viewLifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method protected onViewDestroyed()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 36
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onViewDestroyed()V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->viewLifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->viewLifecycleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
