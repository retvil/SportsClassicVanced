.class public final Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivCustomViewFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/DivCustomViewFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;
    .locals 1

    .line 26
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getDivCustomViewFactory(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivCustomViewFactory;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivCustomViewFactory()Lcom/yandex/div/core/DivCustomViewFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/DivCustomViewFactory;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/DivCustomViewFactory;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;->getDivCustomViewFactory(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivCustomViewFactory;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;->get()Lcom/yandex/div/core/DivCustomViewFactory;

    move-result-object v0

    return-object v0
.end method
