.class public final Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
.super Ljava/lang/Object;
.source "TournamentIndexPageRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Companion;,
        Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Companion;


# instance fields
.field private final sportId:J

.field private final tournamentFeedNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentId:J

.field private final tournamentTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->Companion:Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Ldagger/Lazy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentFeedNavigator:Ldagger/Lazy;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentId:J

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentTagId:J

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->sportId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentFeedNavigator:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;

    .line 30
    new-instance p2, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentId:J

    iget-wide v5, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->tournamentTagId:J

    iget-wide v7, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;->sportId:J

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;-><init>(JJJ)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 32
    sget v6, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_feed:I

    const/4 v7, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    .line 29
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
