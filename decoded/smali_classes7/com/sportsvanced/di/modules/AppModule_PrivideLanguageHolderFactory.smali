.class public final Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;
.super Ljava/lang/Object;
.source "AppModule_PrivideLanguageHolderFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/di/modules/AppModule;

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
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->prefsProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->applicationConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static privideLanguageHolder(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/di/modules/AppModule;->privideLanguageHolder(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->get()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v2, p0, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->applicationConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/di/modules/AppModule_PrivideLanguageHolderFactory;->privideLanguageHolder(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    return-object v0
.end method
