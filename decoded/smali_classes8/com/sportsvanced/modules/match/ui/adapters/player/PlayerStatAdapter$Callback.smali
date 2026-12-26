.class public interface abstract Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;
.super Ljava/lang/Object;
.source "PlayerStatAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/HockeyStatsItemHolder$Callback;
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/BasketballStatsItemHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
