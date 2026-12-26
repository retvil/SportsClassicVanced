.class public final Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;
.super Ljava/lang/Object;
.source "DivStateBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final baseBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final div2LoggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;"
        }
    .end annotation
.end field

.field private final divActionBeaconSenderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;"
        }
    .end annotation
.end field

.field private final divActionBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divPatchCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;"
        }
    .end annotation
.end field

.field private final divPatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;"
        }
    .end annotation
.end field

.field private final divStateCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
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

.field private final temporaryStateCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;"
        }
    .end annotation
.end field

.field private final variableBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final viewBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->viewBinderProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divStateCacheProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->temporaryStateCacheProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divActionBinderProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divPatchManagerProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p10, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->div2LoggerProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p11, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p12, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p13, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->variableBinderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;"
        }
    .end annotation

    .line 92
    new-instance v14, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v14
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;)Lcom/yandex/div/core/view2/divs/DivStateBinder;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/state/DivStateCache;",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Lcom/yandex/div/core/Div2Logger;",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            ")",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;"
        }
    .end annotation

    .line 102
    new-instance v14, Lcom/yandex/div/core/view2/divs/DivStateBinder;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/yandex/div/core/view2/divs/DivStateBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;)V

    return-object v14
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivStateBinder;
    .locals 14

    .line 78
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/core/view2/DivViewCreator;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->viewBinderProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divStateCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div/state/DivStateCache;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->temporaryStateCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/div/core/state/TemporaryDivStateCache;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divActionBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divPatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/div/core/downloader/DivPatchManager;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->div2LoggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/div/core/Div2Logger;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->variableBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

    invoke-static/range {v1 .. v13}, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;)Lcom/yandex/div/core/view2/divs/DivStateBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivStateBinder;

    move-result-object v0

    return-object v0
.end method
