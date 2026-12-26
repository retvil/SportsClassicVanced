.class public final Lru/sports/modules/feed/ui/activities/TagFeedActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TagFeedActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/activities/TagFeedActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectTagFeedNavigator(Lru/sports/modules/feed/ui/activities/TagFeedActivity;Lru/sports/modules/feed/navigator/TagFeedNavigator;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/feed/ui/activities/TagFeedActivity;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method
