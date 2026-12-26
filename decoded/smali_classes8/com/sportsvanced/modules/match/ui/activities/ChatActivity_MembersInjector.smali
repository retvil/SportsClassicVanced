.class public final Lcom/sportsvanced/modules/match/ui/activities/ChatActivity_MembersInjector;
.super Ljava/lang/Object;
.source "ChatActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static inject_chatDelegate(Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    return-void
.end method
