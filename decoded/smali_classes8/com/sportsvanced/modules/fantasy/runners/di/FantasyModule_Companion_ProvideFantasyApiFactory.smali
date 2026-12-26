.class public final Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;
.super Ljava/lang/Object;
.source "FantasyModule_Companion_ProvideFantasyApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideFantasyApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;
    .locals 1

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule;->Companion:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;->provideFantasyApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;->get()Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule_Companion_ProvideFantasyApiFactory;->provideFantasyApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/fantasy/runners/data/api/FantasyApi;

    move-result-object v0

    return-object v0
.end method
