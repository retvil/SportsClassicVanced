.class public final Lcom/yandex/div/core/view2/DivViewCreator_Factory;
.super Ljava/lang/Object;
.source "DivViewCreator_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final validatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final viewPoolProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;"
        }
    .end annotation
.end field

.field private final viewPreCreationProfileProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->viewPoolProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->validatorProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->viewPreCreationProfileProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p5, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivViewCreator_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;",
            ">;)",
            "Lcom/yandex/div/core/view2/DivViewCreator_Factory;"
        }
    .end annotation

    .line 48
    new-instance v6, Lcom/yandex/div/core/view2/DivViewCreator_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/DivViewCreator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;)Lcom/yandex/div/core/view2/DivViewCreator;
    .locals 7

    .line 54
    new-instance v6, Lcom/yandex/div/core/view2/DivViewCreator;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/DivViewCreator;-><init>(Landroid/content/Context;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/view2/DivViewCreator;
    .locals 5

    .line 41
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->viewPoolProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/internal/viewpool/ViewPool;

    iget-object v2, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->validatorProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/view2/DivValidator;

    iget-object v3, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->viewPreCreationProfileProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    iget-object v4, p0, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->newInstance(Landroid/content/Context;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;)Lcom/yandex/div/core/view2/DivViewCreator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->get()Lcom/yandex/div/core/view2/DivViewCreator;

    move-result-object v0

    return-object v0
.end method
