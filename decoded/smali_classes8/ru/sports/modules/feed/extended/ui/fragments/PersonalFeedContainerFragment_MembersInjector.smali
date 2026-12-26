.class public final Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PersonalFeedContainerFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavTagManager(Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method
