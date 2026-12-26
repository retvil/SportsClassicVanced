.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PersonalFeedContainerFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavTagManager(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method
