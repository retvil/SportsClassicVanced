.class final Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/Div2ViewComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Div2ViewComponentImpl"
.end annotation


# instance fields
.field private final div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

.field private final div2ViewComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;

.field private divJoinedStateSwitcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher;",
            ">;"
        }
    .end annotation
.end field

.field private final divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

.field private divMultipleStateSwitcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher;",
            ">;"
        }
    .end annotation
.end field

.field private divStateTransitionHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;",
            ">;"
        }
    .end annotation
.end field

.field private divTransitionBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivTransitionBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private divViewIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewIdProvider;",
            ">;"
        }
    .end annotation
.end field

.field private divViewProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2View;",
            ">;"
        }
    .end annotation
.end field

.field private errorVisualMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;",
            ">;"
        }
    .end annotation
.end field

.field private provideStateSwitcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/state/DivStateSwitcher;",
            ">;"
        }
    .end annotation
.end field

.field private releaseViewVisitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;",
            ">;"
        }
    .end annotation
.end field

.field private viewBindingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ViewBindingProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 465
    iput-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ViewComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;

    .line 489
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    .line 490
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    .line 492
    invoke-direct {p0, p3}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->initialize(Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 460
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/view2/Div2View;)V

    return-void
.end method

.method private initialize(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 498
    invoke-static {}, Lcom/yandex/div/core/view2/DivViewIdProvider_Factory;->create()Lcom/yandex/div/core/view2/DivViewIdProvider_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewIdProvider:Ljavax/inject/Provider;

    .line 499
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$500(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewIdProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivTransitionBuilder_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divTransitionBuilderProvider:Ljavax/inject/Provider;

    .line 500
    invoke-static {p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewProvider:Ljavax/inject/Provider;

    .line 501
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$600(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$700(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$800(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->releaseViewVisitorProvider:Ljavax/inject/Provider;

    .line 502
    iget-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$900(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivJoinedStateSwitcher_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divJoinedStateSwitcherProvider:Ljavax/inject/Provider;

    .line 503
    iget-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$900(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivMultipleStateSwitcher_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divMultipleStateSwitcherProvider:Ljavax/inject/Provider;

    .line 504
    iget-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$1000(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divJoinedStateSwitcherProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divMultipleStateSwitcherProvider:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2ViewModule_ProvideStateSwitcherFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->provideStateSwitcherProvider:Ljavax/inject/Provider;

    .line 505
    iget-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewProvider:Ljavax/inject/Provider;

    invoke-static {p1}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/state/DivStateTransitionHolder_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divStateTransitionHolderProvider:Ljavax/inject/Provider;

    .line 506
    invoke-static {}, Lcom/yandex/div/core/view2/ViewBindingProvider_Factory;->create()Lcom/yandex/div/core/view2/ViewBindingProvider_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->viewBindingProvider:Ljavax/inject/Provider;

    .line 507
    iget-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$1100(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$1200(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->viewBindingProvider:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->errorVisualMonitorProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public getBindingProvider()Lcom/yandex/div/core/view2/ViewBindingProvider;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->viewBindingProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/ViewBindingProvider;

    return-object v0
.end method

.method public getErrorCollectors()Lcom/yandex/div/core/view2/errors/ErrorCollectors;
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    invoke-static {v0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->access$1100(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    return-object v0
.end method

.method public getErrorMonitor()Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;
    .locals 1

    .line 537
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->errorVisualMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;

    return-object v0
.end method

.method public getReleaseViewVisitor()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->releaseViewVisitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    return-object v0
.end method

.method public getStateSwitcher()Lcom/yandex/div/core/view2/state/DivStateSwitcher;
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->provideStateSwitcherProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    return-object v0
.end method

.method public getStateTransitionHolder()Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divStateTransitionHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;

    return-object v0
.end method

.method public getTransitionBuilder()Lcom/yandex/div/core/view2/DivTransitionBuilder;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divTransitionBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/DivTransitionBuilder;

    return-object v0
.end method

.method public getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;->divViewIdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/DivViewIdProvider;

    return-object v0
.end method
