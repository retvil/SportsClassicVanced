.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;
.super Ljava/lang/Object;
.source "MatchPushSettingsViewModel_Factory.java"


# instance fields
.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;)",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;J)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;
    .locals 1

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;-><init>(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;J)V

    return-object v0
.end method


# virtual methods
.method public get(J)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-static {v0, v1, p1, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;J)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object p1

    return-object p1
.end method
