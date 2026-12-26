.class public final Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;
.super Ljava/lang/Object;
.source "CategoriesInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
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
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/api/services/CoreApi;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/api/services/CoreApi;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->get()Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/api/services/CoreApi;

    iget-object v2, p0, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/initialization/task/CategoriesInitializationTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/api/services/CoreApi;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/initialization/task/CategoriesInitializationTask;

    move-result-object v0

    return-object v0
.end method
