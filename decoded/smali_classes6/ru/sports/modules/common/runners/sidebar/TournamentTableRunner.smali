.class public final Lru/sports/modules/common/runners/sidebar/TournamentTableRunner;
.super Ljava/lang/Object;
.source "TournamentTableRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# instance fields
.field private final categoryId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lru/sports/modules/common/runners/sidebar/TournamentTableRunner;->categoryId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p2, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->Companion:Lru/sports/modules/common/ui/fragments/TournamentTableFragment$Companion;

    iget-wide v0, p0, Lru/sports/modules/common/runners/sidebar/TournamentTableRunner;->categoryId:J

    invoke-virtual {p2, v0, v1}, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$Companion;->newInstance(J)Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
