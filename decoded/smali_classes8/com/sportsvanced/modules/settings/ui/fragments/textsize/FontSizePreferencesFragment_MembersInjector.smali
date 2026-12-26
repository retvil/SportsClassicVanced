.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FontSizePreferencesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUiPrefs(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
