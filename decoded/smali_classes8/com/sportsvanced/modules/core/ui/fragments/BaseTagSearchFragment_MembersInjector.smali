.class public final Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseTagSearchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFavTagManager(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectTagManager(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Lcom/sportsvanced/modules/core/api/internal/TagManager;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->tagManager:Lcom/sportsvanced/modules/core/api/internal/TagManager;

    return-void
.end method
