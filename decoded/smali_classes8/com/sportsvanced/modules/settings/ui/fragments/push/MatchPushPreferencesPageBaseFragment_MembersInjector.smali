.class public final Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchPushPreferencesPageBaseFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModelFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;

    return-void
.end method
