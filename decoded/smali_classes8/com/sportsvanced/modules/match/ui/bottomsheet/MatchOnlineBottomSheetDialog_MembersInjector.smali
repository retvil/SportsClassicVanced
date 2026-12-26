.class public final Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "MatchOnlineBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLocaleHolder(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method
