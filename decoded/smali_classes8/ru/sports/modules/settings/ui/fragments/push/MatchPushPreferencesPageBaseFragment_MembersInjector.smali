.class public final Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchPushPreferencesPageBaseFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lru/sports/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModelFactory:Lru/sports/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;

    return-void
.end method
