.class public final Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvidesStatusApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
        ">;"
    }
.end annotation


# instance fields
.field private final retrofitProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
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
            "Lretrofit2/Retrofit;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providesStatusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;
    .locals 1

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule;->Companion:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;->providesStatusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;->get()Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/statuses/api/services/StatusApi;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidesStatusApiFactory;->providesStatusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object v0

    return-object v0
.end method
