.class public interface abstract Lru/sports/modules/comments/viewmodel/SendCommentProcess$Listener;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onDonationError()V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onFinishedWithError(Ljava/lang/String;)V
.end method

.method public abstract onFinishedWithSuccess(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/comments/model/AntiHateCheckData;Z)V
.end method

.method public abstract onPaymentRequired(Lru/sports/modules/comments/model/DonationOrder;Ljava/lang/String;D)V
.end method

.method public abstract onRejectedByAntiHate(Ljava/lang/String;)V
.end method
