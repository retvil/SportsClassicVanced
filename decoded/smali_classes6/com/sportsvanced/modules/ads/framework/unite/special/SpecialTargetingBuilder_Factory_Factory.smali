.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;
.super Ljava/lang/Object;
.source "SpecialTargetingBuilder_Factory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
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

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final segmentsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final userGroupProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->userGroupProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->segmentsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .locals 1

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->get()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->userGroupProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->segmentsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder_Factory_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroupProvider;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegmentsProvider;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    move-result-object v0

    return-object v0
.end method
