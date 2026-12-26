.class public final Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler_MembersInjector;
.super Ljava/lang/Object;
.source "PushDirectReplyCommentHandler_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsRepository(Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lru/sports/modules/comments/repository/CommentsRepository;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;->commentsRepository:Lru/sports/modules/comments/repository/CommentsRepository;

    return-void
.end method
