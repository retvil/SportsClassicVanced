.class final Lio/appmetrica/analytics/impl/Z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Z0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/content/Intent;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Z0;->a(Lio/appmetrica/analytics/impl/Z0;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    .line 4
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    invoke-static {v1, p1}, Lio/appmetrica/analytics/impl/Z0;->a(Lio/appmetrica/analytics/impl/Z0;Landroid/content/Intent;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    invoke-static {v1, p1}, Lio/appmetrica/analytics/impl/Z0;->a(Lio/appmetrica/analytics/impl/Z0;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;)Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;

    .line 6
    iget-object v1, p1, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;->chargeType:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    if-eq v0, v1, :cond_1

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Z0$a;->a:Lio/appmetrica/analytics/impl/Z0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Z0;->b(Lio/appmetrica/analytics/impl/Z0;)Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Y0;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/Y0;-><init>(Lio/appmetrica/analytics/impl/Z0$a;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/BatteryInfo;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
