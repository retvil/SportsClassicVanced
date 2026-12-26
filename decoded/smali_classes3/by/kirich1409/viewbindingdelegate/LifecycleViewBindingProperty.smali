.class public abstract Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;
.super Ljava/lang/Object;
.source "ViewBindingProperty.kt"

# interfaces
.implements Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$ClearOnDestroyLifecycleObserver;,
        Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Ljava/lang/Object;",
        "Lby/kirich1409/viewbindingdelegate/ViewBindingProperty<",
        "TR;TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewBindingProperty.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewBindingProperty.kt\nby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation


# static fields
.field private static final Companion:Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$Companion;

.field private static final mainHandler:Landroid/os/Handler;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final onViewDestroyed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final viewBinder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field private viewBinding:Landroidx/viewbinding/ViewBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$88k2lku4QNIGE8y39CAPh3hKddM(Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->postClear$lambda$1(Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->Companion:Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$Companion;

    .line 182
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewDestroyed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinder:Lkotlin/jvm/functions/Function1;

    .line 74
    iput-object p2, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->onViewDestroyed:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final postClear$lambda$1(Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->clear()V

    return-void
.end method

.method private final runStrictModeChecks(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 110
    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    const-string v0, "getLifecycleOwner(thisRef).lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Accessing viewBinding after Lifecycle is destroyed or hasn\'t been created yet. The instance of viewBinding isn\'t cached."

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public clear()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 128
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/core/UtilsKt;->checkMainThread()V

    .line 129
    iget-object v0, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinding:Landroidx/viewbinding/ViewBinding;

    const/4 v1, 0x0

    .line 130
    iput-object v1, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinding:Landroidx/viewbinding/ViewBinding;

    if-eqz v0, :cond_0

    .line 132
    iget-object v1, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->onViewDestroyed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected abstract getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroidx/lifecycle/LifecycleOwner;"
        }
    .end annotation
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "access to ViewBinding from non UI (Main) thread"

    .line 83
    invoke-static {p2}, Lby/kirich1409/viewbindingdelegate/internal/core/UtilsKt;->checkMainThread(Ljava/lang/String;)V

    .line 84
    iget-object p2, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinding:Landroidx/viewbinding/ViewBinding;

    if-eqz p2, :cond_0

    return-object p2

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->isViewInitialized(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 90
    sget-object p2, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;->INSTANCE:Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;

    invoke-virtual {p2}, Lby/kirich1409/viewbindingdelegate/ViewBindingPropertyDelegate;->getStrictMode()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 91
    invoke-direct {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->runStrictModeChecks(Ljava/lang/Object;)V

    .line 94
    :cond_1
    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->getLifecycleOwner(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    const-string v0, "getLifecycleOwner(thisRef).lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_2

    const/4 p2, 0x0

    .line 96
    iput-object p2, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinding:Landroidx/viewbinding/ViewBinding;

    const-string p2, "ViewBindingProperty"

    const-string v0, "Accessing viewBinding after Lifecycle is destroyed or hasn\'t been created yet. The instance of viewBinding isn\'t cached."

    .line 97
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object p2, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinder:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    return-object p1

    .line 102
    :cond_2
    iget-object v0, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinder:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    .line 103
    new-instance v0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$ClearOnDestroyLifecycleObserver;

    invoke-direct {v0, p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$ClearOnDestroyLifecycleObserver;-><init>(Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 104
    iput-object p1, p0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewBinding:Landroidx/viewbinding/ViewBinding;

    return-object p1

    .line 86
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 87
    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->viewNotInitializedReadableErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 71
    invoke-virtual {p0, p1, p2}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method

.method protected isViewInitialized(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 0
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final postClear()V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 138
    sget-object v0, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty$$ExternalSyntheticLambda0;-><init>(Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lby/kirich1409/viewbindingdelegate/LifecycleViewBindingProperty;->clear()V

    :cond_0
    return-void
.end method

.method protected viewNotInitializedReadableErrorMessage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 0
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Host view isn\'t ready. LifecycleViewBindingProperty.isViewInitialized return false"

    return-object p1
.end method
