.class public final Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler_MembersInjector;
.super Ljava/lang/Object;
.source "PushDirectReplyCommentHandler_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsRepository(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    return-void
.end method
