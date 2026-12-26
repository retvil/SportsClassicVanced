.class public interface abstract Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onDonationError()V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onFinishedWithError(Ljava/lang/String;)V
.end method

.method public abstract onFinishedWithSuccess(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Z)V
.end method

.method public abstract onPaymentRequired(Lcom/sportsvanced/modules/comments/model/DonationOrder;Ljava/lang/String;D)V
.end method

.method public abstract onRejectedByAntiHate(Ljava/lang/String;)V
.end method
