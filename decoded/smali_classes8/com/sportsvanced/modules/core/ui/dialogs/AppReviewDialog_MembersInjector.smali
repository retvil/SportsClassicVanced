.class public final Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog_MembersInjector;
.super Ljava/lang/Object;
.source "AppReviewDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppReviewManager(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectAppReviewRemoteConfig(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    return-void
.end method
