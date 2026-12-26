.class public final Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "EtalonSportNewsFeedSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory$Companion;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/SportEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;->Companion:Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;->config:Lru/sports/modules/core/config/app/SportEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 2

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;

    iget-object v0, p0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;->config:Lru/sports/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;-><init>(J)V

    return-object p1
.end method
