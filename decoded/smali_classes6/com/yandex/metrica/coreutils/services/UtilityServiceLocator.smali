.class public final Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;
.super Ljava/lang/Object;
.source "UtilityServiceLocator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$Companion;

.field private static volatile instance:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;


# instance fields
.field private final activationBarrier:Lcom/yandex/metrica/coreutils/services/ActivationBarrier;

.field private final firstExecutionService$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->Companion:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$Companion;

    .line 23
    new-instance v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;

    invoke-direct {v0}, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;-><init>()V

    sput-object v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->instance:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$firstExecutionService$2;->INSTANCE:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator$firstExecutionService$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->firstExecutionService$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v0, Lcom/yandex/metrica/coreutils/services/ActivationBarrier;

    invoke-direct {v0}, Lcom/yandex/metrica/coreutils/services/ActivationBarrier;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->activationBarrier:Lcom/yandex/metrica/coreutils/services/ActivationBarrier;

    return-void
.end method

.method public static final getInstance()Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->instance:Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;

    return-object v0
.end method


# virtual methods
.method public final getActivationBarrier()Lcom/yandex/metrica/coreutils/services/ActivationBarrier;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->activationBarrier:Lcom/yandex/metrica/coreutils/services/ActivationBarrier;

    return-object v0
.end method

.method public final getFirstExecutionService()Lcom/yandex/metrica/coreutils/services/FirstExecutionConditionService;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->firstExecutionService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/coreutils/services/FirstExecutionConditionService;

    return-object v0
.end method

.method public final initAsync()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->activationBarrier:Lcom/yandex/metrica/coreutils/services/ActivationBarrier;

    invoke-virtual {v0}, Lcom/yandex/metrica/coreutils/services/ActivationBarrier;->activate()V

    return-void
.end method

.method public final updateConfiguration(Lcom/yandex/metrica/coreutils/services/UtilityServiceConfiguration;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/yandex/metrica/coreutils/services/UtilityServiceLocator;->getFirstExecutionService()Lcom/yandex/metrica/coreutils/services/FirstExecutionConditionService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/coreutils/services/FirstExecutionConditionService;->updateConfig(Lcom/yandex/metrica/coreutils/services/UtilityServiceConfiguration;)V

    return-void
.end method
