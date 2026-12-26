.class public final Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;
.super Ljava/lang/Object;
.source "MatchCenterVersionConfig_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;
    .locals 1

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;-><init>(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;->get()Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig_Factory;->newInstance(Lcom/sportsvanced/modules/matchcenter/config/remoteconfig/MatchCenterAbRemoteConfig;)Lcom/sportsvanced/modules/matchcenter/config/MatchCenterVersionConfig;

    move-result-object v0

    return-object v0
.end method
