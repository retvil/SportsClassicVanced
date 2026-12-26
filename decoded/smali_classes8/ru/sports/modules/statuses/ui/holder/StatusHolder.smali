.class public Lru/sports/modules/statuses/ui/holder/StatusHolder;
.super Lru/sports/modules/core/ui/holders/BaseItemHolder;
.source "StatusHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
        "Lru/sports/modules/statuses/ui/items/StatusItem;",
        ">;"
    }
.end annotation


# instance fields
.field private statusView:Lru/sports/modules/statuses/ui/views/StatusView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1}, Lru/sports/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 25
    sget v0, Lru/sports/modules/statuses/R$id;->status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lru/sports/modules/statuses/ui/views/StatusView;

    iput-object p1, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->bindData(Lru/sports/modules/statuses/ui/items/StatusItem;)V

    return-void
.end method

.method public bindData(Lru/sports/modules/statuses/ui/items/StatusItem;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->bindData(Lru/sports/modules/statuses/ui/items/StatusItem;)V

    return-void
.end method

.method public setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnCommentsTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnCommentsCounterTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnDeleteTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnDeleteCallback(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnReadMoreTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnReadMoreTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnSubscribeTapCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 117
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnSubscribeTapCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    return-object p0
.end method

.method public setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/statuses/ui/holder/StatusHolder;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)V

    return-object p0
.end method

.method public setRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 85
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)V

    return-object p0
.end method

.method public setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;
    .locals 1

    .line 109
    iget-object v0, p0, Lru/sports/modules/statuses/ui/holder/StatusHolder;->statusView:Lru/sports/modules/statuses/ui/views/StatusView;

    invoke-virtual {v0, p1}, Lru/sports/modules/statuses/ui/views/StatusView;->setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)V

    return-object p0
.end method
