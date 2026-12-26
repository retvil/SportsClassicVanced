.class public final Lru/sports/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "CommentOptionsProfileDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectProfileDiscovery(Lru/sports/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;Lru/sports/modules/comments/ui/util/discovery/ProfileDiscovery;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->profileDiscovery:Lru/sports/modules/comments/ui/util/discovery/ProfileDiscovery;

    return-void
.end method
