.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;
.super Ljava/lang/Object;
.source "BookmakerValidationViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final agePolicyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->agePolicyProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;-><init>(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->get()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->agePolicyProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v0

    return-object v0
.end method
