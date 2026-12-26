.class public final Lru/sports/modules/comments/ui/fragments/CommentsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/fragments/CommentsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lru/sports/modules/comments/ui/fragments/CommentsFragment;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectCommentsViewModelFactory(Lru/sports/modules/comments/ui/fragments/CommentsFragment;Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentsFragment;->commentsViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/comments/ui/fragments/CommentsFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentsFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method
