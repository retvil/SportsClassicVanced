.class public final Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DebugBaseUrlDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectHostChangeFacade(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/core/util/HostChangeFacade;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->hostChangeFacade:Lcom/sportsvanced/modules/core/util/HostChangeFacade;

    return-void
.end method

.method public static injectPrefs(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method
