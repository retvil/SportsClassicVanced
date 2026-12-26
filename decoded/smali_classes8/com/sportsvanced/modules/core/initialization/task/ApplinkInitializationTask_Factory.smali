.class public final Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;
.super Ljava/lang/Object;
.source "ApplinkInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;",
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

.field private final appLinkUrlResolverProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;",
            ">;"
        }
    .end annotation
.end field

.field private final appOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;"
        }
    .end annotation
.end field

.field private final birthdaySpecialProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;"
        }
    .end annotation
.end field

.field private final birthdaySwitchDiscoveryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appLinkUrlResolverProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->birthdaySpecialProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->birthdaySwitchDiscoveryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;",
            ">;)",
            "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;"
        }
    .end annotation

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;
    .locals 7

    .line 68
    new-instance v6, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->get()Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appLinkUrlResolverProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppOnboarding;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->birthdaySpecialProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->birthdaySwitchDiscoveryProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    move-result-object v0

    return-object v0
.end method
