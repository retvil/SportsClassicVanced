.class public final Lru/sports/modules/comments/ui/activities/FeedCommentsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "FeedCommentsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
