.class public final Lru/sports/modules/core/ui/dialogs/AppReviewDialog_MembersInjector;
.super Ljava/lang/Object;
.source "AppReviewDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/dialogs/AppReviewDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppReviewManager(Lru/sports/modules/core/ui/dialogs/AppReviewDialog;Lru/sports/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lru/sports/modules/core/ui/dialogs/AppReviewDialog;->appReviewManager:Lru/sports/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectAppReviewRemoteConfig(Lru/sports/modules/core/ui/dialogs/AppReviewDialog;Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/core/ui/dialogs/AppReviewDialog;->appReviewRemoteConfig:Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    return-void
.end method
