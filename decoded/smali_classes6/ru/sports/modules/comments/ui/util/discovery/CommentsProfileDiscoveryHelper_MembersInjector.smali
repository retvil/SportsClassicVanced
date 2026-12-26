.class public final Lru/sports/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsProfileDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectProfileDiscovery(Lru/sports/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;Lru/sports/modules/comments/ui/util/discovery/ProfileDiscovery;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lru/sports/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->profileDiscovery:Lru/sports/modules/comments/ui/util/discovery/ProfileDiscovery;

    return-void
.end method
