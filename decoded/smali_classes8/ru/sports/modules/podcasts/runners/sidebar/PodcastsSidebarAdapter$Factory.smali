.class public abstract Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "PodcastsSidebarAdapter.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 67
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public abstract build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;
.end method

.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
