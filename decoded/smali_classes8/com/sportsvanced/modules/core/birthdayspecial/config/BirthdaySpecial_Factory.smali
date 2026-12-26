.class public final Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;
.super Ljava/lang/Object;
.source "BirthdaySpecial_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;",
        ">;"
    }
.end annotation


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final preferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->preferencesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .locals 1

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->get()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->preferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    move-result-object v0

    return-object v0
.end method
