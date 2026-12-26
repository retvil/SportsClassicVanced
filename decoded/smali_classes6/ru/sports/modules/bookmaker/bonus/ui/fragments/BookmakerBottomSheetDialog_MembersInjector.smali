.class public final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "BookmakerBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
