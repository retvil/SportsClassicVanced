.class public final Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;
.super Ljava/lang/Object;
.source "DivSliderBinder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/divs/DivSliderBinder;",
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

.field private final errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;"
        }
    .end annotation
.end field

.field private final loggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;"
        }
    .end annotation
.end field

.field private final typefaceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final variableBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final visualErrorsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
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
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->loggerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->typefaceProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->variableBinderProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->visualErrorsEnabledProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;"
        }
    .end annotation

    .line 53
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/font/DivTypefaceProvider;Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Z)Lcom/yandex/div/core/view2/divs/DivSliderBinder;
    .locals 8

    .line 59
    new-instance v7, Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivSliderBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/font/DivTypefaceProvider;Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Z)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/divs/DivSliderBinder;
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->baseBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->loggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/div/core/Div2Logger;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->typefaceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yandex/div/core/font/DivTypefaceProvider;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->variableBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->visualErrorsEnabledProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->newInstance(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/font/DivTypefaceProvider;Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Z)Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->get()Lcom/yandex/div/core/view2/divs/DivSliderBinder;

    move-result-object v0

    return-object v0
.end method
