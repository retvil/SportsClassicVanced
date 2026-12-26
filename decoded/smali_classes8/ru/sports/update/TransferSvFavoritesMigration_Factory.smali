.class public final Lru/sports/update/TransferSvFavoritesMigration_Factory;
.super Ljava/lang/Object;
.source "TransferSvFavoritesMigration_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/update/TransferSvFavoritesMigration;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/api/TournamentApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->tournamentApiProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p4, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/update/TransferSvFavoritesMigration_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)",
            "Lru/sports/update/TransferSvFavoritesMigration_Factory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lru/sports/update/TransferSvFavoritesMigration_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/update/TransferSvFavoritesMigration_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Landroid/content/Context;Lru/sports/modules/match/api/TournamentApi;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/update/TransferSvFavoritesMigration;
    .locals 1

    .line 58
    new-instance v0, Lru/sports/update/TransferSvFavoritesMigration;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/update/TransferSvFavoritesMigration;-><init>(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Landroid/content/Context;Lru/sports/modules/match/api/TournamentApi;Lru/sports/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/sports/update/TransferSvFavoritesMigration_Factory;->get()Lru/sports/update/TransferSvFavoritesMigration;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/update/TransferSvFavoritesMigration;
    .locals 4

    .line 47
    iget-object v0, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v1, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->tournamentApiProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/match/api/TournamentApi;

    iget-object v3, p0, Lru/sports/update/TransferSvFavoritesMigration_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2, v3}, Lru/sports/update/TransferSvFavoritesMigration_Factory;->newInstance(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Landroid/content/Context;Lru/sports/modules/match/api/TournamentApi;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/update/TransferSvFavoritesMigration;

    move-result-object v0

    return-object v0
.end method
