.class final Lio/appmetrica/analytics/internal/AppMetricaService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/internal/AppMetricaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/internal/AppMetricaService;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/internal/AppMetricaService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/internal/AppMetricaService$a;->a:Lio/appmetrica/analytics/internal/AppMetricaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/internal/AppMetricaService$a;->a:Lio/appmetrica/analytics/internal/AppMetricaService;

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    return-void
.end method
