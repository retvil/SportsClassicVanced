.class public final Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TeamNewsFeedSidebarRunnerFactory.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

.field private final tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->Companion:Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 8

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    sget-object v3, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v6

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;-><init>(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/config/app/ApplicationType;JJ)V

    return-object p1
.end method
