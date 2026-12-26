.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;
.super Ljava/lang/Object;
.source "CategoriesPushSettingsViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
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

.field private final itemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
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
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;
    .locals 1

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->get()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->itemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    move-result-object v0

    return-object v0
.end method
