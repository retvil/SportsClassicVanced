.class public final Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsProfileDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectProfileDiscovery(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    return-void
.end method
