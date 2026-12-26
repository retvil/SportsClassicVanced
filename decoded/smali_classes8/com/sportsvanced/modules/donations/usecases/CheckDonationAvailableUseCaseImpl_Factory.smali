.class public final Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;
.super Ljava/lang/Object;
.source "CheckDonationAvailableUseCaseImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;",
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

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final donationsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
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
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;
    .locals 1

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->get()Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->donationsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v3, p0, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl_Factory;->newInstance(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;

    move-result-object v0

    return-object v0
.end method
