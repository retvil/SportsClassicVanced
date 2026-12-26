.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;
.super Ljava/lang/Object;
.source "DivGalleryBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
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

.field private final scrollInterceptionAngleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Float;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->scrollInterceptionAngleProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;
    .locals 7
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
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;"
        }
    .end annotation

    .line 48
    new-instance v6, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;F)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "F)",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;"
        }
    .end annotation

    .line 53
    new-instance v6, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;F)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
    .locals 5

    .line 41
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->viewCreatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/DivViewCreator;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/downloader/DivPatchCache;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->scrollInterceptionAngleProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;F)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    move-result-object v0

    return-object v0
.end method
