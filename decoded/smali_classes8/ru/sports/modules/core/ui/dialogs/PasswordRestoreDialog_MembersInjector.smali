.class public final Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog_MembersInjector;
.super Ljava/lang/Object;
.source "PasswordRestoreDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectRestorePasswordRepository(Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog;Lru/sports/modules/core/repositories/RestorePasswordRepository;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lru/sports/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePasswordRepository:Lru/sports/modules/core/repositories/RestorePasswordRepository;

    return-void
.end method
