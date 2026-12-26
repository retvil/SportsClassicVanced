.class public final Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;
.super Ljava/lang/Object;
.source "IndexPageSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Companion;,
        Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Companion;


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;->Companion:Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lru/sports/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object p2, Lru/sports/modules/core/analytics/SidebarEvents;->INSTANCE:Lru/sports/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lru/sports/modules/core/analytics/SidebarEvents;->ClickIndex()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    invoke-interface {p1}, Lru/sports/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lru/sports/modules/core/categories/Categories;->create(Landroid/content/Context;J)Lru/sports/modules/storage/model/categories/Category;

    move-result-object p2

    .line 27
    invoke-interface {p1}, Lru/sports/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lru/sports/modules/feed_extended/R$string;->sidebar_index:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lru/sports/modules/storage/model/categories/Category;->setName(Ljava/lang/String;)V

    .line 29
    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showSection(Lru/sports/modules/storage/model/categories/Category;)V

    return-void
.end method
