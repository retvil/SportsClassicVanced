.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;
.super Ljava/lang/Object;
.source "TourAuthViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final footerTextBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final privacyPolicyRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;",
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
            "Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->privacyPolicyRepositoryProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->footerTextBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;
    .locals 1

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;-><init>(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->get()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->privacyPolicyRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->footerTextBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;

    move-result-object v0

    return-object v0
.end method
