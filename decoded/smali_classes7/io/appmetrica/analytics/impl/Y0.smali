.class final Lio/appmetrica/analytics/impl/Y0;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

.field final synthetic b:Lio/appmetrica/analytics/impl/Z0$a;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Z0$a;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y0;->b:Lio/appmetrica/analytics/impl/Z0$a;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y0;->b:Lio/appmetrica/analytics/impl/Z0$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y0;->a:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    iget-object v1, v1, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Z0;->a(Lio/appmetrica/analytics/impl/Z0;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;)V

    return-void
.end method
