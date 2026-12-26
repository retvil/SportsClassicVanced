.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "BookmakerBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
