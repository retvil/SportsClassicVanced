.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;
.super Ljava/lang/Object;
.source "PollController_Factory.java"


# instance fields
.field private final pollItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final pollsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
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
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->pollItemsBuilderProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;"
        }
    .end annotation

    .line 69
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;)V

    return-object v8
.end method


# virtual methods
.method public get(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->pollItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/util/ToastManager;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController_Factory;->newInstance(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-result-object p1

    return-object p1
.end method
