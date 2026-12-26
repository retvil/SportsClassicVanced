.class public final Lio/appmetrica/analytics/impl/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/w7;
.implements Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field private c:Lio/appmetrica/analytics/impl/rf;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/x7;->a:Ljava/util/ArrayList;

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/x7;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/x7;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/x7;->d:Z

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/x7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/x7;->d:Z

    return p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/x7;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x7;->a:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V
    .locals 1

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/rf;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/rf;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/x7;->c:Lio/appmetrica/analytics/impl/rf;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rf;->b()Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;->registerObserver(Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;Z)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/x7$b;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/x7$b;-><init>(Lio/appmetrica/analytics/impl/x7;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7;->c:Lio/appmetrica/analytics/impl/rf;

    if-nez v0, :cond_0

    const-string v1, "togglesHolder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rf;->c()Lio/appmetrica/analytics/impl/dg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/dg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7;->c:Lio/appmetrica/analytics/impl/rf;

    if-nez v0, :cond_0

    const-string v1, "togglesHolder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rf;->a()Lio/appmetrica/analytics/impl/M1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/M1;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7;->c:Lio/appmetrica/analytics/impl/rf;

    if-nez v0, :cond_0

    const-string v1, "togglesHolder"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rf;->c()Lio/appmetrica/analytics/impl/dg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/dg;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/x7$a;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/x7$a;-><init>(Lio/appmetrica/analytics/impl/x7;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
