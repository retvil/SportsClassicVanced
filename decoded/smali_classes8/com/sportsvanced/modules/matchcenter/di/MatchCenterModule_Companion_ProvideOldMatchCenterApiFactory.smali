.class public final Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;
.super Ljava/lang/Object;
.source "MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideOldMatchCenterApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;
    .locals 1

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule;->Companion:Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule$Companion;->provideOldMatchCenterApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;->get()Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule_Companion_ProvideOldMatchCenterApiFactory;->provideOldMatchCenterApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/matchcenter/old/data/api/OldMatchCenterApi;

    move-result-object v0

    return-object v0
.end method
