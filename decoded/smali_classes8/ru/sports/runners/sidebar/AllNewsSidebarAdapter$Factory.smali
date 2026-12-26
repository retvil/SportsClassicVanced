.class public final Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "AllNewsSidebarAdapter.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/runners/sidebar/AllNewsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

.field private final router:Lru/sports/modules/core/config/IRouter;


# direct methods
.method public constructor <init>(Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/IRouter;)V
    .locals 1

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;->remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

    .line 66
    iput-object p2, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;->router:Lru/sports/modules/core/config/IRouter;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 2

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance p2, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;

    iget-object v0, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;->remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

    iget-object v1, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;->router:Lru/sports/modules/core/config/IRouter;

    invoke-direct {p2, p1, v0, v1}, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/IRouter;)V

    return-object p2
.end method
