.class final Lio/appmetrica/analytics/impl/x7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/x7;

.field final synthetic b:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/x7;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x7$b;->a:Lio/appmetrica/analytics/impl/x7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/x7$b;->b:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/x7$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$b;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/x7;->b(Lio/appmetrica/analytics/impl/x7;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/x7$b;->b:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/x7$b;->c:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$b;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/x7;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$b;->b:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->startLocationTracking()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$b;->b:Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->stopLocationTracking()V

    :cond_1
    :goto_0
    return-void
.end method
