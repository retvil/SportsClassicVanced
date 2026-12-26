.class public final Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DebugBaseUrlDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectHostChangeFacade(Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lru/sports/modules/core/util/HostChangeFacade;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->hostChangeFacade:Lru/sports/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public static injectPrefs(Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->prefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method
