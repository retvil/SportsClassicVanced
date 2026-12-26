.class public final Lcom/yandex/div/core/view2/DivBinder_Factory;
.super Ljava/lang/Object;
.source "DivBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivBinder;",
        ">;"
    }
.end annotation


# instance fields
.field private final containerBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivContainerBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final customBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivCustomBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;"
        }
    .end annotation
.end field

.field private final galleryBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final gifImageBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGifImageBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final gridBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final imageBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivImageBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final indicatorBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final inputBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivInputBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final pagerBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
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

.field private final selectBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSelectBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final separatorBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final sliderBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSliderBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final stateBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final tabsBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final textBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivTextBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final validatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final videoBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivVideoBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivTextBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivContainerBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivImageBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGifImageBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivCustomBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSliderBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivInputBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSelectBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivVideoBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 84
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->validatorProvider:Ljavax/inject/Provider;

    move-object v1, p2

    .line 85
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->textBinderProvider:Ljavax/inject/Provider;

    move-object v1, p3

    .line 86
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->containerBinderProvider:Ljavax/inject/Provider;

    move-object v1, p4

    .line 87
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->separatorBinderProvider:Ljavax/inject/Provider;

    move-object v1, p5

    .line 88
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->imageBinderProvider:Ljavax/inject/Provider;

    move-object v1, p6

    .line 89
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->gifImageBinderProvider:Ljavax/inject/Provider;

    move-object v1, p7

    .line 90
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->gridBinderProvider:Ljavax/inject/Provider;

    move-object v1, p8

    .line 91
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->galleryBinderProvider:Ljavax/inject/Provider;

    move-object v1, p9

    .line 92
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->pagerBinderProvider:Ljavax/inject/Provider;

    move-object v1, p10

    .line 93
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->tabsBinderProvider:Ljavax/inject/Provider;

    move-object v1, p11

    .line 94
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->stateBinderProvider:Ljavax/inject/Provider;

    move-object v1, p12

    .line 95
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->customBinderProvider:Ljavax/inject/Provider;

    move-object v1, p13

    .line 96
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->indicatorBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p14

    .line 97
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->sliderBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p15

    .line 98
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->inputBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p16

    .line 99
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->selectBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p17

    .line 100
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->videoBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p18

    .line 101
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->extensionControllerProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p19

    .line 102
    iput-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivBinder_Factory;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivTextBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivContainerBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivImageBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGifImageBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivCustomBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSliderBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivInputBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSelectBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivVideoBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivBinder_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    .line 124
    new-instance v20, Lcom/yandex/div/core/view2/DivBinder_Factory;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/yandex/div/core/view2/DivBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v20
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/DivContainerBinder;Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/DivGifImageBinder;Lcom/yandex/div/core/view2/divs/DivGridBinder;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/DivSliderBinder;Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/DivBinder;
    .locals 21

    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    .line 135
    new-instance v20, Lcom/yandex/div/core/view2/DivBinder;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/yandex/div/core/view2/DivBinder;-><init>(Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/DivContainerBinder;Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/DivGifImageBinder;Lcom/yandex/div/core/view2/divs/DivGridBinder;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/DivSliderBinder;Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)V

    return-object v20
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivBinder;
    .locals 21

    move-object/from16 v0, p0

    .line 107
    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->validatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div/core/view2/DivValidator;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->textBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/div/core/view2/divs/DivTextBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->containerBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/div/core/view2/divs/DivContainerBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->separatorBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->imageBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/div/core/view2/divs/DivImageBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->gifImageBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/div/core/view2/divs/DivGifImageBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->gridBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/div/core/view2/divs/DivGridBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->galleryBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->pagerBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->tabsBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->stateBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/div/core/view2/divs/DivStateBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->customBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/div/core/view2/divs/DivCustomBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->indicatorBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->sliderBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->inputBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/div/core/view2/divs/DivInputBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->selectBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/div/core/view2/divs/DivSelectBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->videoBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/div/core/view2/divs/DivVideoBinder;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->extensionControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/div/core/extension/DivExtensionController;

    iget-object v1, v0, Lcom/yandex/div/core/view2/DivBinder_Factory;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;

    invoke-static/range {v2 .. v20}, Lcom/yandex/div/core/view2/DivBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/divs/DivContainerBinder;Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/DivGifImageBinder;Lcom/yandex/div/core/view2/divs/DivGridBinder;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/DivSliderBinder;Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/extension/DivExtensionController;Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;)Lcom/yandex/div/core/view2/DivBinder;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivBinder_Factory;->get()Lcom/yandex/div/core/view2/DivBinder;

    move-result-object v0

    return-object v0
.end method
