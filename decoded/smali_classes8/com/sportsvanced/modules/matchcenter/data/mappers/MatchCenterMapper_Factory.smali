.class public final Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;
.super Ljava/lang/Object;
.source "MatchCenterMapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final bookmakerPromoMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;",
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

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->bookmakerPromoMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;-><init>(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->get()Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->bookmakerPromoMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper_Factory;->newInstance(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;

    move-result-object v0

    return-object v0
.end method
