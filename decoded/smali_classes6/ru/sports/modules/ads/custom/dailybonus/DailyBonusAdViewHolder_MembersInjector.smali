.class public final Lru/sports/modules/ads/custom/dailybonus/DailyBonusAdViewHolder_MembersInjector;
.super Ljava/lang/Object;
.source "DailyBonusAdViewHolder_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUrlOpenResolver(Lru/sports/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->urlOpenResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method
