.class public final Lru/sports/modules/dev/ui/fragments/DebugGraphqlEndpointFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DebugGraphqlEndpointFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPrefs(Lru/sports/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lru/sports/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;->prefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method
