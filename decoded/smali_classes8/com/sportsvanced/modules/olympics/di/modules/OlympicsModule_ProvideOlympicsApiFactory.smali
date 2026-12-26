.class public final Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule_ProvideOlympicsApiFactory;
.super Ljava/lang/Object;
.source "OlympicsModule_ProvideOlympicsApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/olympics/api/OlympicsApi;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideOlympicsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/olympics/api/OlympicsApi;
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule;->provideOlympicsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    return-object p0
.end method
