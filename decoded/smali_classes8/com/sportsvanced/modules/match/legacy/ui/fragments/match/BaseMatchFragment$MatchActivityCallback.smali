.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;
.super Ljava/lang/Object;
.source "BaseMatchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MatchActivityCallback"
.end annotation


# virtual methods
.method public abstract getCategoryId()J
.end method

.method public abstract getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getChatId()Ljava/lang/String;
.end method

.method public abstract getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;
.end method

.method public abstract getCoefs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
.end method

.method public abstract getMatchId()J
.end method

.method public abstract getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMatchTime()J
.end method

.method public abstract getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
.end method

.method public abstract loadMatch(Z)V
.end method

.method public abstract shareGoal(Ljava/lang/String;)V
.end method

.method public abstract shareMatchFinished()V
.end method
