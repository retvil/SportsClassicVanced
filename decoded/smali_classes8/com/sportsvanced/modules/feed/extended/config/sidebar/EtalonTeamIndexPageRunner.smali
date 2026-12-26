.class public final Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;
.super Ljava/lang/Object;
.source "EtalonTeamIndexPageRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Companion;,
        Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Companion;


# instance fields
.field private final navigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final sportId:J

.field private final teamId:J

.field private final teamTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->Companion:Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Ldagger/Lazy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->navigator:Ldagger/Lazy;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->teamId:J

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->teamTagId:J

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->sportId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "router"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->navigator:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;

    .line 30
    new-instance v2, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    .line 31
    iget-wide v6, v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->teamId:J

    .line 32
    iget-wide v8, v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->teamTagId:J

    .line 33
    iget-wide v10, v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/EtalonTeamIndexPageRunner;->sportId:J

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v5, v2

    .line 30
    invoke-direct/range {v5 .. v17}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;-><init>(JJJZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 39
    sget v9, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_feed:I

    const/4 v10, 0x0

    const/16 v11, 0x2c

    const/4 v12, 0x0

    .line 29
    invoke-static/range {v4 .. v12}, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
