.class public final Lru/sports/modules/playoff/runners/sidebar/PlayoffSidebarRunner;
.super Ljava/lang/Object;
.source "PlayoffSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lru/sports/modules/playoff/ui/PlayoffActivity;->Companion:Lru/sports/modules/playoff/ui/PlayoffActivity$Companion;

    invoke-interface {p1}, Lru/sports/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "getContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x220

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lru/sports/modules/playoff/ui/PlayoffActivity$Companion;->start(Landroid/content/Context;JJ)V

    return-void
.end method
