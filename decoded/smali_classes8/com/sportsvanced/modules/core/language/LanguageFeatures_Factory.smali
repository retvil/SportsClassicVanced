.class public final Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;
.super Ljava/lang/Object;
.source "LanguageFeatures_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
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

.field private final appLanguageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->get()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    return-object v0
.end method
