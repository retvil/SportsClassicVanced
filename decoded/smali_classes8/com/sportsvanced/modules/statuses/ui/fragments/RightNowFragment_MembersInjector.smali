.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "RightNowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectStatusesSource(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
