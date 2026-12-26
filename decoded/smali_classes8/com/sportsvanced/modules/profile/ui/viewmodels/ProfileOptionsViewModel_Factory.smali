.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;
.super Ljava/lang/Object;
.source "ProfileOptionsViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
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

.field private final favMatchesSyncManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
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

.field private final favTagsSyncManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favTagsSyncManagerProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favMatchesSyncManagerProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p7, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;)",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;"
        }
    .end annotation

    .line 72
    new-instance v8, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;
    .locals 9

    .line 79
    new-instance v8, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;-><init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->get()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;
    .locals 8

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favTagsSyncManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->favMatchesSyncManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;

    move-result-object v0

    return-object v0
.end method
