.class interface abstract Lru/sports/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "CommentTransaction"
.end annotation


# virtual methods
.method public abstract getAntiHateCheckData()Lru/sports/modules/comments/model/AntiHateCheckData;
.end method

.method public abstract getComment()Lru/sports/modules/comments/ui/items/CommentItem;
.end method

.method public abstract getParams()Lru/sports/modules/comments/model/FeedCommentsParams;
.end method

.method public abstract getParentId()Ljava/lang/String;
.end method

.method public abstract getState()Lru/sports/modules/comments/viewmodel/SendCommentProcess$TransactionState;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract setAntiHateCheckData(Lru/sports/modules/comments/model/AntiHateCheckData;)V
.end method

.method public abstract setComment(Lru/sports/modules/comments/ui/items/CommentItem;)V
.end method

.method public abstract setState(Lru/sports/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method
