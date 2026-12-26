.class public final Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseTagSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavTagManager(Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectTagManager(Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;Lru/sports/modules/core/api/internal/TagManager;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;->tagManager:Lru/sports/modules/core/api/internal/TagManager;

    return-void
.end method
