.class public final Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;
.super Ljava/lang/Object;
.source "BookmakerBonusRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;",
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

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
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
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->get()Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository_Factory;->newInstance(Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    move-result-object v0

    return-object v0
.end method
