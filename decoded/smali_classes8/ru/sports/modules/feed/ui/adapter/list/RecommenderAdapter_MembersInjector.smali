.class public final Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter_MembersInjector;
.super Ljava/lang/Object;
.source "RecommenderAdapter_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/list/RecommenderAdapter;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method
