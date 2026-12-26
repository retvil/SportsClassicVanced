.class public final Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "UiPreferencesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectUiPreferences(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
