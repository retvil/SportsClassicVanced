.class public final Lio/appmetrica/analytics/impl/r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleController;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/d0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/r8;->a:Lio/appmetrica/analytics/impl/d0;

    return-void
.end method


# virtual methods
.method public final registerObserver(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r8;->a:Lio/appmetrica/analytics/impl/d0;

    new-instance v1, Lio/appmetrica/analytics/impl/r8$a;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/r8$a;-><init>(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/d0;->b(Lio/appmetrica/analytics/impl/d0$e;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/r8;->a:Lio/appmetrica/analytics/impl/d0;

    new-instance v1, Lio/appmetrica/analytics/impl/r8$b;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/r8$b;-><init>(Lio/appmetrica/analytics/modulesapi/internal/ModuleLifecycleObserver;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/d0;->a(Lio/appmetrica/analytics/impl/d0$e;)V

    return-void
.end method
