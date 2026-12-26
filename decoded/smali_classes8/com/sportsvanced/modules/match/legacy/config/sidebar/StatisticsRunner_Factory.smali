.class public final Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;
.super Ljava/lang/Object;
.source "StatisticsRunner_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner;
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner_Factory;->newInstance(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/match/legacy/config/sidebar/StatisticsRunner;

    move-result-object v0

    return-object v0
.end method
