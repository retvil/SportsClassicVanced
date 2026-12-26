.class public final Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TeamRightNowSidebarRunnerFactory.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory$Companion;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TeamEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;->Companion:Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 2

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance p1, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;

    iget-object v0, p0, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lru/sports/modules/statuses/runners/sidebar/RightNowRunner;-><init>(J)V

    return-object p1
.end method
