.class public final Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;
.super Ljava/lang/Object;
.source "FavTeamSidebarAdapterFactory.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory$Companion;


# instance fields
.field private final favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

.field private final myFavTeam:Lru/sports/modules/core/util/MyFavTeam;

.field private final router:Lru/sports/modules/core/config/IRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->Companion:Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/util/MyFavTeam;)V
    .locals 1

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myFavTeam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    .line 16
    iput-object p2, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->router:Lru/sports/modules/core/config/IRouter;

    .line 17
    iput-object p3, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->myFavTeam:Lru/sports/modules/core/util/MyFavTeam;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 7

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lru/sports/runners/sidebar/FavTeamSidebarAdapter;

    iget-object v2, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->router:Lru/sports/modules/core/config/IRouter;

    iget-object v3, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v5, p0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;->myFavTeam:Lru/sports/modules/core/util/MyFavTeam;

    move-object v1, v0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lru/sports/runners/sidebar/FavTeamSidebarAdapter;-><init>(Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/util/MyFavTeam;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
