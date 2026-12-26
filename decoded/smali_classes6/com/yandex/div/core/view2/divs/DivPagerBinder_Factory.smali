.class public final Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;
.super Ljava/lang/Object;
.source "DivPagerBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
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

.field private final divActionBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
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

.field private final pagerIndicatorConnectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divActionBinderProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;
    .locals 8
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
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;"
        }
    .end annotation

    .line 52
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/divs/DivPagerBinder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ")",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;"
        }
    .end annotation

    .line 58
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivPagerBinder;
    .locals 7

    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/core/view2/DivViewCreator;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->divActionBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    move-result-object v0

    return-object v0
.end method
