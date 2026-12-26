.class public final Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;
.super Ljava/lang/Object;
.source "StandardAnalytics_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final servicesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->servicesProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Set;Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;",
            ">;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;-><init>(Ljava/util/Set;Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->get()Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->servicesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics_Factory;->newInstance(Ljava/util/Set;Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    move-result-object v0

    return-object v0
.end method
