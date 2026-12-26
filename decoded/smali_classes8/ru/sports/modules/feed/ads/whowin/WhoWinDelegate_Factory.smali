.class public final Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;
.super Ljava/lang/Object;
.source "WhoWinDelegate_Factory.java"


# instance fields
.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final whoWinRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;->whoWinRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;)",
            "Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(JLru/sports/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;)Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/feed/ads/whowin/data/WhoWinRepository;",
            ">;)",
            "Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;"
        }
    .end annotation

    .line 48
    new-instance v0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;-><init>(JLru/sports/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;)V

    return-object v0
.end method


# virtual methods
.method public get(J)Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/FunctionsConfig;

    iget-object v1, p0, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;->whoWinRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lru/sports/modules/feed/ads/whowin/WhoWinDelegate_Factory;->newInstance(JLru/sports/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;)Lru/sports/modules/feed/ads/whowin/WhoWinDelegate;

    move-result-object p1

    return-object p1
.end method
