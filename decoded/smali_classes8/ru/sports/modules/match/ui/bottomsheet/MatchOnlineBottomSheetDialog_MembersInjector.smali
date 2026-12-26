.class public final Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "MatchOnlineBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLocaleHolder(Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lru/sports/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method
