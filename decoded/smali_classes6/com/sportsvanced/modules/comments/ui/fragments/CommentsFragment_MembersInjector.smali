.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectCommentsViewModelFactory(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
