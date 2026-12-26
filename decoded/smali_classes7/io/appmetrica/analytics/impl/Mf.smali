.class public final Lio/appmetrica/analytics/impl/Mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ye;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 6

    .line 1
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator$Companion;->getInstance()Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;

    move-result-object v0

    .line 2
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->k()J

    move-result-wide v2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->s()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;-><init>(JJ)V

    .line 3
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceLocator;->updateConfiguration(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V

    return-void
.end method
