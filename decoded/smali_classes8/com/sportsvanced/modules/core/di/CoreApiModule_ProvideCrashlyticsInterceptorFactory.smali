.class public final Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory;
.super Ljava/lang/Object;
.source "CoreApiModule_ProvideCrashlyticsInterceptorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideCrashlyticsInterceptor()Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/di/CoreApiModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/CoreApiModule;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/di/CoreApiModule;->provideCrashlyticsInterceptor()Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory;->get()Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/core/di/CoreApiModule_ProvideCrashlyticsInterceptorFactory;->provideCrashlyticsInterceptor()Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsInterceptor;

    move-result-object v0

    return-object v0
.end method
