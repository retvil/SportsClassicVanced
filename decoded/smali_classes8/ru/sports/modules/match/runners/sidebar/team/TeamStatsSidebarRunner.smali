.class public final Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;
.super Ljava/lang/Object;
.source "TeamStatsSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Companion;,
        Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Companion;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TeamEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;->Companion:Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;->Companion:Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment$Companion;

    .line 23
    iget-object p2, p0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {p2}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v1

    .line 24
    iget-object p2, p0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {p2}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v3

    .line 25
    iget-object p2, p0, Lru/sports/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x1

    .line 22
    invoke-virtual/range {v0 .. v8}, Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment$Companion;->newInstance(JJJZZ)Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;

    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
