.class public final Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;
.super Ljava/lang/Object;
.source "ChatOnboarding_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/util/ChatOnboarding;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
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
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/util/ChatOnboarding;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;-><init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->get()Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/util/ChatOnboarding;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/util/ChatOnboarding_Factory;->newInstance(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    move-result-object v0

    return-object v0
.end method
