.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "FeedCommentsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
