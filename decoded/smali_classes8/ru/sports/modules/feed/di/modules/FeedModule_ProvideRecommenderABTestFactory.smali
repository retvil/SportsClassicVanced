.class public final Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideRecommenderABTestFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/ab/ABTest;",
        ">;"
    }
.end annotation


# instance fields
.field private final recommenderABTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ab/RecommenderABTest;",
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
            "Lru/sports/modules/feed/ab/RecommenderABTest;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;->recommenderABTestProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ab/RecommenderABTest;",
            ">;)",
            "Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideRecommenderABTest(Lru/sports/modules/feed/ab/RecommenderABTest;)Lru/sports/modules/core/ab/ABTest;
    .locals 1

    .line 45
    sget-object v0, Lru/sports/modules/feed/di/modules/FeedModule;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0, p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideRecommenderABTest(Lru/sports/modules/feed/ab/RecommenderABTest;)Lru/sports/modules/core/ab/ABTest;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/ab/ABTest;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;->get()Lru/sports/modules/core/ab/ABTest;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/ab/ABTest;
    .locals 1

    .line 36
    iget-object v0, p0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;->recommenderABTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/ab/RecommenderABTest;

    invoke-static {v0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideRecommenderABTestFactory;->provideRecommenderABTest(Lru/sports/modules/feed/ab/RecommenderABTest;)Lru/sports/modules/core/ab/ABTest;

    move-result-object v0

    return-object v0
.end method
