.class public final Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;
.super Ljava/lang/Object;
.source "TagSidebarAdapterFactory.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory$Companion;


# instance fields
.field private final router:Lcom/sportsvanced/modules/core/config/IRouter;

.field private final tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

.field private final worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->Companion:Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)V
    .locals 1

    const-string v0, "tagRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupRemoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 7

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;

    .line 24
    iget-object v3, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 25
    iget-object v4, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    .line 27
    iget-object v6, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapterFactory;->worldCupRemoteConfig:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/config/IRouter;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)V

    return-object v0
.end method
