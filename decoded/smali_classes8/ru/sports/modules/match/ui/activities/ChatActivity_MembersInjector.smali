.class public final Lru/sports/modules/match/ui/activities/ChatActivity_MembersInjector;
.super Ljava/lang/Object;
.source "ChatActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/activities/ChatActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static inject_chatDelegate(Lru/sports/modules/match/ui/activities/ChatActivity;Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/ChatActivity;->_chatDelegate:Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;

    return-void
.end method
