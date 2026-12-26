.class public final Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;

.field private static volatile c:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->c:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$a;->a:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->a:Lkotlin/Lazy;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->c:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;)V
    .locals 0

    .line 1
    sput-object p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->c:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    return-void
.end method

.method public static final getInstance()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->c:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    return-object v0
.end method


# virtual methods
.method public final getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    return-object v0
.end method

.method public final getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;

    return-object v0
.end method

.method public final initAsync()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->b:Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/ActivationBarrier;->activate()V

    return-void
.end method

.method public final updateConfiguration(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionService;->updateConfig(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V

    return-void
.end method
