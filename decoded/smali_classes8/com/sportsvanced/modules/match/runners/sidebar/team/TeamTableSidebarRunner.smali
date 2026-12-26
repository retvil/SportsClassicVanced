.class public Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;
.super Ljava/lang/Object;
.source "TeamTableSidebarRunner.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# instance fields
.field private final teamCategoryId:J

.field private final teamId:J

.field private final teamTableSeasonId:J

.field private final teamTagId:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamId:J

    .line 23
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamTagId:J

    .line 24
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamCategoryId:J

    .line 25
    iput-wide p7, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamTableSeasonId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 9

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamCategoryId:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->isHockey(J)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamTagId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamCategoryId:J

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamTagId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamCategoryId:J

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamTableSidebarRunner;->teamTableSeasonId:J

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->newInstance(JJJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    :goto_0
    return-void
.end method
