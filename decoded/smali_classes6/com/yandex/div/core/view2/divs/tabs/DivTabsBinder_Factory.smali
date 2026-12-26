.class public final Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;
.super Ljava/lang/Object;
.source "DivTabsBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final actionBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final baseBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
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

.field private final divPatchCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;"
        }
    .end annotation
.end field

.field private final textStyleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;",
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

.field private final viewPoolProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;"
        }
    .end annotation
.end field

.field private final visibilityActionTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->viewPoolProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->textStyleProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->actionBinderProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->div2LoggerProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->visibilityActionTrackerProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;
    .locals 11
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
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;"
        }
    .end annotation

    .line 69
    new-instance v10, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v10
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/downloader/DivPatchCache;Landroid/content/Context;)Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;
    .locals 11

    .line 76
    new-instance v10, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/downloader/DivPatchCache;Landroid/content/Context;)V

    return-object v10
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;
    .locals 10

    .line 60
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/core/view2/DivViewCreator;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->viewPoolProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yandex/div/internal/viewpool/ViewPool;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->textStyleProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->actionBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->div2LoggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/div/core/Div2Logger;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->visibilityActionTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-static/range {v1 .. v9}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/downloader/DivPatchCache;Landroid/content/Context;)Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    move-result-object v0

    return-object v0
.end method
