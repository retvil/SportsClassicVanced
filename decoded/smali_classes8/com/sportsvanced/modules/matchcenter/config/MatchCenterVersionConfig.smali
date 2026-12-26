.class public final Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;
.super Ljava/lang/Object;
.source "MatchCenterVersionConfig.kt"


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    return-void
.end method

.method private final isCategorySupportedInNewMatchCenter(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0xd0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final getMatchCenterVersion(JLcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->isCategorySupportedInNewMatchCenter(J)Z

    move-result p1

    if-nez p1, :cond_0

    .line 21
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->OLD:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 22
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    move p1, p3

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->NEW:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    return-object p1

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->isNewMatchCenterEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->OLD:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    return-object p1

    .line 25
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->NEW:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    return-object p1
.end method

.method public final getMatchCenterVersion(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;
    .locals 2

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->getMatchCenterVersion(JLcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    move-result-object p1

    return-object p1
.end method

.method public final isNewVersionEnabled(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Z
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;->getMatchCenterVersion(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;->NEW:Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersion;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
