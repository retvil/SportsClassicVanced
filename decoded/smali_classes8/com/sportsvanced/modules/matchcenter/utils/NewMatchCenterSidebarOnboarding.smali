.class public final Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;
.super Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;
.source "NewMatchCenterSidebarOnboarding.kt"


# instance fields
.field private final config:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "new_match_center"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;-><init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;->config:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;->config:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    const-wide/16 v1, 0xd0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->getMatchCenterVersion(JLcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->NEW:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
