.class public final Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;
.super Ljava/lang/Object;
.source "TeamMatchesSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# instance fields
.field private final teamCategoryId:J

.field private final teamId:J

.field private final teamTagId:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamId:J

    .line 14
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamTagId:J

    .line 15
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamCategoryId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 8

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    .line 20
    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    .line 21
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamId:J

    .line 22
    iget-wide v4, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamTagId:J

    .line 23
    iget-wide v6, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;->teamCategoryId:J

    move-object v1, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;-><init>(JJJ)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
