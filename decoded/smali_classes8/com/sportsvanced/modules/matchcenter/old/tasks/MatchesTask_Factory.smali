.class public final Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;
.super Ljava/lang/Object;
.source "MatchesTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/MatchApi;",
            ">;"
        }
    .end annotation
.end field

.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/MatchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/MatchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;
    .locals 1

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;-><init>(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->get()Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/api/MatchApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask_Factory;->newInstance(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    move-result-object v0

    return-object v0
.end method
