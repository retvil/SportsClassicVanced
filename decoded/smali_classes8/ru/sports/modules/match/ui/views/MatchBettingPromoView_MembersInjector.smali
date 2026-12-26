.class public final Lru/sports/modules/match/ui/views/MatchBettingPromoView_MembersInjector;
.super Ljava/lang/Object;
.source "MatchBettingPromoView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/views/MatchBettingPromoView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lru/sports/modules/match/ui/views/MatchBettingPromoView;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lru/sports/modules/match/ui/views/MatchBettingPromoView;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLocaleHolder(Lru/sports/modules/match/ui/views/MatchBettingPromoView;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lru/sports/modules/match/ui/views/MatchBettingPromoView;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectShowAdHolder(Lru/sports/modules/match/ui/views/MatchBettingPromoView;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lru/sports/modules/match/ui/views/MatchBettingPromoView;->showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method
