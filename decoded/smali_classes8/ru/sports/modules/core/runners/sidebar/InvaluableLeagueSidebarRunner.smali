.class public final Lru/sports/modules/core/runners/sidebar/InvaluableLeagueSidebarRunner;
.super Ljava/lang/Object;
.source "InvaluableLeagueSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance p2, Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lru/sports/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lru/sports/modules/core/ui/activities/InvaluableLeagueActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
