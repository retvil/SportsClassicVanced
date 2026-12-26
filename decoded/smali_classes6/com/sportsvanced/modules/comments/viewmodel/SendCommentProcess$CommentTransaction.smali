.class interface abstract Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "CommentTransaction"
.end annotation


# virtual methods
.method public abstract getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;
.end method

.method public abstract getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
.end method

.method public abstract getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
.end method

.method public abstract getParentId()Ljava/lang/String;
.end method

.method public abstract getState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V
.end method

.method public abstract setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
.end method

.method public abstract setState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method
