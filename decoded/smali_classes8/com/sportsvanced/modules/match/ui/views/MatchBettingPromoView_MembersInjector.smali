.class public final Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView_MembersInjector;
.super Ljava/lang/Object;
.source "MatchBettingPromoView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLocaleHolder(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectShowAdHolder(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
