.class public final Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetTypefaceProviderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/font/DivTypefaceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getTypefaceProvider(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/font/DivTypefaceProvider;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getTypefaceProvider()Lcom/yandex/div/core/font/DivTypefaceProvider;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/font/DivTypefaceProvider;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;->getTypefaceProvider(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/font/DivTypefaceProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;->get()Lcom/yandex/div/core/font/DivTypefaceProvider;

    move-result-object v0

    return-object v0
.end method
