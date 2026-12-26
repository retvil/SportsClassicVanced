.class public final Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;
.super Ljava/lang/Object;
.source "EtalonSportNewsFeedSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;
    }
.end annotation


# instance fields
.field private final sportId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;->sportId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lru/sports/modules/feed/ui/fragments/NewsFragment;->Companion:Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;

    iget-wide v1, p0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner;->sportId:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;JZLru/sports/modules/feed/util/tabs/NewsTabId;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/NewsFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
