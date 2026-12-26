.class public final Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;
.super Ljava/lang/Object;
.source "MyFavTeam_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/core/util/MyFavTeam;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/util/MyFavTeam;-><init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->get()Lcom/sportsvanced/modules/core/util/MyFavTeam;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/util/MyFavTeam;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/MyFavTeam_Factory;->newInstance(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/core/util/MyFavTeam;

    move-result-object v0

    return-object v0
.end method
