.class public final Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;
.super Ljava/lang/Object;
.source "UpdatePushSubscriptionsTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/PushApiWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final myFavTeamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;"
        }
    .end annotation
.end field

.field private final pushPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final teamEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/PushApiWrapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p6, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p7, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->teamEtalonConfigProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p8, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p9, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->myFavTeamProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/PushApiWrapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;)",
            "Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;"
        }
    .end annotation

    .line 85
    new-instance v10, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v10
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;
    .locals 11

    .line 93
    new-instance v10, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;-><init>(Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->get()Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;
    .locals 10

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/api/PushApiWrapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/push/PushPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->teamEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->myFavTeamProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/api/PushApiWrapper;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;

    move-result-object v0

    return-object v0
.end method
