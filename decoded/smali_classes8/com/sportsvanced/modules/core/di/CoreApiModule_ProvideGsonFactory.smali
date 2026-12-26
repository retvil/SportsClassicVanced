.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideGsonFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# instance fields
.field private final typeAdeptersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;->typeAdeptersProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideGson(Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;)Lcom/google/gson/Gson;
    .locals 1

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideGson(Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;)Lcom/google/gson/Gson;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/google/gson/Gson;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;->typeAdeptersProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;->provideGson(Lcom/sportsvanced/modules/core/api/util/IGsonTypeAdepters;)Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideGsonFactory;->get()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
