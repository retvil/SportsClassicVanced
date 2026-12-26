.class public final Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;
.super Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;
.source "FeedHistorySidebarOnboarding.kt"


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "feed_history"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;-><init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;->remoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;->remoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;->isEnabled()Z

    move-result v0

    return v0
.end method
