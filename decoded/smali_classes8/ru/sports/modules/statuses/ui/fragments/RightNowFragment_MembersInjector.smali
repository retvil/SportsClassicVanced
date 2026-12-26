.class public final Lru/sports/modules/statuses/ui/fragments/RightNowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "RightNowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/statuses/ui/fragments/RightNowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectStatusesSource(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;Lru/sports/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->statusesSource:Lru/sports/modules/statuses/sources/StatusesSource;

    return-void
.end method
