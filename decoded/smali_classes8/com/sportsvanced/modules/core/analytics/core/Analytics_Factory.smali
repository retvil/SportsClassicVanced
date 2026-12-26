.class public final Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;
.super Ljava/lang/Object;
.source "Analytics_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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

.field private final snowplowAnalyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;"
        }
    .end annotation
.end field

.field private final standardAnalyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;",
            ">;"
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
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->standardAnalyticsProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->snowplowAnalyticsProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;-><init>(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->get()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->standardAnalyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->snowplowAnalyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics_Factory;->newInstance(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalytics;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    return-object v0
.end method
