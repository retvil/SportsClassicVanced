.class public final Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;
.super Ljava/lang/Object;
.source "GraphQlLanguageInterceptor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;
    .locals 1

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;-><init>(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;->get()Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor_Factory;->newInstance(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/api/interceptors/GraphQlLanguageInterceptor;

    move-result-object v0

    return-object v0
.end method
