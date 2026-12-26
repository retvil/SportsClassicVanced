.class public final Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "TransfersAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
