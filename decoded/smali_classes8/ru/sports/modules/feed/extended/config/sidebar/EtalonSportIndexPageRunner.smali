.class public final Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;
.super Ljava/lang/Object;
.source "EtalonSportIndexPageRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Companion;,
        Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Companion;


# instance fields
.field private final sportId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;->Companion:Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V
    .locals 2

    const-string v0, "sportEtalonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    iput-wide v0, p0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;->sportId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p2, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    iget-wide v0, p0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;->sportId:J

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance(JZ)Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
