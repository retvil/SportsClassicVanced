.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmarksPagerFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFeedHistoryRemoteConfig(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->feedHistoryRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    return-void
.end method

.method public static injectSettingsNavigator(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
