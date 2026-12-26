.class public final Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;
.super Ljava/lang/Object;
.source "DivGridBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivGridBinder;",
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

.field private final divPatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divPatchManagerProvider:Ljavax/inject/Provider;

    .line 30
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGridBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivGridBinder;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivGridBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivGridBinder;
    .locals 4

    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divPatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/downloader/DivPatchManager;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGridBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivGridBinder;

    move-result-object v0

    return-object v0
.end method
