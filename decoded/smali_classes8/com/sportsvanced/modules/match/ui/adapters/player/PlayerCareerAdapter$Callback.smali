.class public interface abstract Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;
.super Ljava/lang/Object;
.source "PlayerCareerAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/HockeyCareerItemHolder$Callback;
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/FootballCareerItemHolder$Callback;
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter;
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
