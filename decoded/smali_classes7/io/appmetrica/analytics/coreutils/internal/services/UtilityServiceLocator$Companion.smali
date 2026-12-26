.class public final Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->access$getInstance$cp()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    move-result-object v0

    return-object v0
.end method

.method public final setInstance(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->access$setInstance$cp(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;)V

    return-void
.end method
