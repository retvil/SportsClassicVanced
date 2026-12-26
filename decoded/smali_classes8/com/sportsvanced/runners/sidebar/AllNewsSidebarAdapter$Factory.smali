.class public final Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "AllNewsSidebarAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/IRouter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;Lcom/sportsvanced/modules/core/config/IRouter;)V
    .locals 1

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter$Factory;->remoteConfig:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;

    .line 66
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter$Factory;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 2

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance p2, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter;

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter$Factory;->remoteConfig:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter$Factory;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/runners/sidebar/AllNewsSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;Lcom/sportsvanced/modules/core/config/IRouter;)V

    return-object p2
.end method
