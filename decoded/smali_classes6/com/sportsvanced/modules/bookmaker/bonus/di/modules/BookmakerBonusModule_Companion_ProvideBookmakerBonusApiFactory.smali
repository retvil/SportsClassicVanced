.class public final Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;
.super Ljava/lang/Object;
.source "BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;",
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideBookmakerBonusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;
    .locals 1

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule$Companion;->provideBookmakerBonusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;->get()Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusApiFactory;->provideBookmakerBonusApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    move-result-object v0

    return-object v0
.end method
