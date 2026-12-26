.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity_MembersInjector;
.super Ljava/lang/Object;
.source "PickMvpActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectVoteTasks(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;",
            ">;)V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->voteTasks:Ljavax/inject/Provider;

    return-void
.end method
