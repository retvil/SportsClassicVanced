.class final Lio/appmetrica/analytics/impl/r8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/d0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/r8;->registerObserver(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/r8$b;->a:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/r8$b;->a:Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;

    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;->onAllClientsDisconnected()V

    return-void
.end method
