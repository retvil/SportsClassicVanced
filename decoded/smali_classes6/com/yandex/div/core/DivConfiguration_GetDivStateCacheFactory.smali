.class public final Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;
.super Ljava/lang/Object;
.source "DivConfiguration_GetDivStateCacheFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/state/DivStateCache;",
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
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    return-void
.end method

.method public static create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;-><init>(Lcom/yandex/div/core/DivConfiguration;)V

    return-object v0
.end method

.method public static getDivStateCache(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/state/DivStateCache;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration;->getDivStateCache()Lcom/yandex/div/state/DivStateCache;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/state/DivStateCache;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/yandex/div/state/DivStateCache;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;->module:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;->getDivStateCache(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/state/DivStateCache;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;->get()Lcom/yandex/div/state/DivStateCache;

    move-result-object v0

    return-object v0
.end method
