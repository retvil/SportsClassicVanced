.class public final Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;
.super Ljava/lang/Object;
.source "DivTooltipController_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/tooltip/DivTooltipController;",
        ">;"
    }
.end annotation


# instance fields
.field private final div2BuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;"
        }
    .end annotation
.end field

.field private final divPreloaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivPreloader;",
            ">;"
        }
    .end annotation
.end field

.field private final divVisibilityActionTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;"
        }
    .end annotation
.end field

.field private final tooltipRestrictorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivPreloader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->div2BuilderProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->tooltipRestrictorProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->divPreloaderProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivPreloader;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;)",
            "Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;"
        }
    .end annotation

    .line 51
    new-instance v6, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Ljavax/inject/Provider;Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/tooltip/DivTooltipController;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            "Lcom/yandex/div/core/DivPreloader;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ")",
            "Lcom/yandex/div/core/tooltip/DivTooltipController;"
        }
    .end annotation

    .line 57
    new-instance v6, Lcom/yandex/div/core/tooltip/DivTooltipController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/tooltip/DivTooltipController;-><init>(Ljavax/inject/Provider;Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/tooltip/DivTooltipController;
    .locals 5

    .line 43
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->div2BuilderProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->tooltipRestrictorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivTooltipRestrictor;

    iget-object v2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    iget-object v3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->divPreloaderProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/DivPreloader;

    iget-object v4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->newInstance(Ljavax/inject/Provider;Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)Lcom/yandex/div/core/tooltip/DivTooltipController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->get()Lcom/yandex/div/core/tooltip/DivTooltipController;

    move-result-object v0

    return-object v0
.end method
