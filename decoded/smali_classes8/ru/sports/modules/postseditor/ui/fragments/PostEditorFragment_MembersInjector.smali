.class public final Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PostEditorFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectCookieManager(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Ljava/net/CookieManager;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public static injectFeedNavigator(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Lru/sports/modules/core/navigator/FeedNavigator;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->feedNavigator:Lru/sports/modules/core/navigator/FeedNavigator;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method
