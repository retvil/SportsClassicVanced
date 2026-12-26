.class public final Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetAdditionalTypefaceProvidersFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/yandex/div/core/font/DivTypefaceProvider;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final module:Lcom/yandex/div/core/DivConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivConfiguration;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;
    .locals 1

    .line 29
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getAdditionalTypefaceProviders(Lcom/yandex/div/core/DivConfiguration;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/DivConfiguration;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getAdditionalTypefaceProviders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;->get()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;->getAdditionalTypefaceProviders(Lcom/yandex/div/core/DivConfiguration;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
