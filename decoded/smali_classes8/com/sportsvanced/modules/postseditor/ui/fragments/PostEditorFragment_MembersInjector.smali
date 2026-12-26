.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PostEditorFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectCookieManager(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Ljava/net/CookieManager;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public static injectFeedNavigator(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Lcom/sportsvanced/modules/core/navigator/FeedNavigator;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method
