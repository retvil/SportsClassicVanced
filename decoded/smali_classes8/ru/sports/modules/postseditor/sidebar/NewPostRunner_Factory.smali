.class public final Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;
.super Ljava/lang/Object;
.source "NewPostRunner_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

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
            "Lru/sports/modules/core/auth/AuthManager;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p3, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/postseditor/sidebar/NewPostRunner;
    .locals 1

    .line 50
    new-instance v0, Lru/sports/modules/postseditor/sidebar/NewPostRunner;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/postseditor/sidebar/NewPostRunner;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get()Lru/sports/modules/postseditor/sidebar/NewPostRunner;
    .locals 3

    .line 40
    iget-object v0, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/auth/AuthManager;

    iget-object v2, p0, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1, v2}, Lru/sports/modules/postseditor/sidebar/NewPostRunner_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/postseditor/sidebar/NewPostRunner;

    move-result-object v0

    return-object v0
.end method
