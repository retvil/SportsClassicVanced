.class public final Lcom/yandex/div/core/DivConfiguration_GetDivPlayerFactoryFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivPlayerFactoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/player/DivPlayerFactory;",
        ">;"
    }
.end annotation


# direct methods
.method public static getDivPlayerFactory(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/player/DivPlayerFactory;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivPlayerFactory()Lcom/yandex/div/core/player/DivPlayerFactory;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/player/DivPlayerFactory;

    return-object p0
.end method
