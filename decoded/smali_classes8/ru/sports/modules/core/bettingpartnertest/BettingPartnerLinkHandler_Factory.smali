.class public final Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;
.super Ljava/lang/Object;
.source "BettingPartnerLinkHandler_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final installSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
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

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;",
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
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->installSourceProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p4, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/referrer/InstallSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)",
            "Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/referrer/InstallSourceProvider;Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;
    .locals 1

    .line 59
    new-instance v0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;-><init>(Lru/sports/modules/core/referrer/InstallSourceProvider;Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->get()Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;
    .locals 4

    .line 46
    iget-object v0, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->installSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/referrer/InstallSourceProvider;

    iget-object v1, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;

    iget-object v2, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/app/ApplicationConfig;

    iget-object v3, p0, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2, v3}, Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler_Factory;->newInstance(Lru/sports/modules/core/referrer/InstallSourceProvider;Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkRemoteConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    move-result-object v0

    return-object v0
.end method
