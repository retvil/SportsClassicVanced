.class public Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "StatusHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
        ">;"
    }
.end annotation


# instance fields
.field private statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 25
    sget v0, Lcom/sportsvanced/modules/statuses/R$id;->status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->bindData(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V

    return-void
.end method

.method public setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnCommentsTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnCommentsCounterTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnDeleteTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnDeleteCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnSubscribeTapCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnSubscribeTapCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    return-object p0
.end method

.method public setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    return-object p0
.end method

.method public setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/holder/StatusHolder;->statusView:Lcom/sportsvanced/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusView;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V

    return-object p0
.end method
