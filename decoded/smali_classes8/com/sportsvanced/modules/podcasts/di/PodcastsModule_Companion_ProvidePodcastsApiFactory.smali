.class public final Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;
.super Ljava/lang/Object;
.source "PodcastsModule_Companion_ProvidePodcastsApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lretrofit2/Retrofit;",
            ">;)",
            "Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePodcastsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;
    .locals 1

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;->Companion:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;->providePodcastsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;->get()Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;->retrofitProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    invoke-static {v0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule_Companion_ProvidePodcastsApiFactory;->providePodcastsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    move-result-object v0

    return-object v0
.end method
