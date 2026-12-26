.class public final Lru/sports/modules/feed/di/modules/FeedModule_ProvideFeedNavigatorFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideFeedNavigatorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/navigator/FeedNavigator;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideFeedNavigator(Lru/sports/modules/feed/navigator/FeedNavigatorImpl;)Lru/sports/modules/core/navigator/FeedNavigator;
    .locals 1

    .line 44
    sget-object v0, Lru/sports/modules/feed/di/modules/FeedModule;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0, p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideFeedNavigator(Lru/sports/modules/feed/navigator/FeedNavigatorImpl;)Lru/sports/modules/core/navigator/FeedNavigator;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/navigator/FeedNavigator;

    return-object p0
.end method
