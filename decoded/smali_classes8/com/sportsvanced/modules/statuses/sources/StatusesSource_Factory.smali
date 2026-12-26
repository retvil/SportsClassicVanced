.class public final Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;
.super Ljava/lang/Object;
.source "StatusesSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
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

.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final friendsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final statusItemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->configProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->statusItemBuilderProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/api/services/StatusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 8

    .line 71
    new-instance v7, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;-><init>(Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->get()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->statusItemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource_Factory;->newInstance(Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object v0

    return-object v0
.end method
