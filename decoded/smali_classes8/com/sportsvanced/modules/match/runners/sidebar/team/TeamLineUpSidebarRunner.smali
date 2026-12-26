.class public Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;
.super Ljava/lang/Object;
.source "TeamLineUpSidebarRunner.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# instance fields
.field private final categoryId:J

.field private final teamId:J

.field private final teamTagId:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->teamId:J

    .line 19
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->teamTagId:J

    .line 20
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->categoryId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 7

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->teamId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->teamTagId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamLineUpSidebarRunner;->categoryId:J

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
