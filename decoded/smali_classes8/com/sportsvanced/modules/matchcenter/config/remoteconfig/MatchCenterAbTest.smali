.class public final Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;
.super Ljava/lang/Object;
.source "MatchCenterAbTest.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ab/ABTest;


# instance fields
.field private final key:Ljava/lang/String;

.field private final remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    const-string p1, "ab_match_center"

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public activate(I)V
    .locals 1

    .line 17
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->remoteConfig:Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;->activate$sports_match_center_release()V

    :cond_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbTest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getTargets()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ab/ABTest$DefaultImpls;->getTargets(Lcom/sportsvanced/modules/core/ab/ABTest;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public trackProperty()Z
    .locals 1

    .line 8
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ab/ABTest$DefaultImpls;->trackProperty(Lcom/sportsvanced/modules/core/ab/ABTest;)Z

    move-result v0

    return v0
.end method
