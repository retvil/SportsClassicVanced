.class public final Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PersonalFeedTagSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppBarScrollingManager(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lru/sports/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->appBarScrollingManager:Lru/sports/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
